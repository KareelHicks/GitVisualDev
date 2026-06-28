export function renderStatus(status) {
  return `GitVisual QA status: ${status}`;
}

export function workflowItems(items) {
  return items.map((item) => ({ ...item, visible: true }));
}

export function summarizeRemote(name, branch) {
  return `${name}/${branch}`;
}

export const qaRunMode = "rebase-topic";

export const stashApplied = true;
