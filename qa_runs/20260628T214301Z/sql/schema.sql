CREATE TABLE qa_events (
    id INTEGER PRIMARY KEY,
    event_name TEXT NOT NULL,
    status TEXT NOT NULL DEFAULT 'pending'
);

INSERT INTO qa_events (event_name, status)
VALUES ('seed', 'complete');

ALTER TABLE qa_events ADD COLUMN run_id TEXT;

CREATE INDEX idx_qa_events_status ON qa_events(status);

INSERT INTO qa_events (event_name, status, run_id)
VALUES ('stash-pop', 'complete', 'runtime');
