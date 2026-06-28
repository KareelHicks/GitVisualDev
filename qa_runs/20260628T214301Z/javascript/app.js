export function renderStatus(status) {
  return `GitVisual QA status: ${status}`;
}

export function workflowItems(items) {
  return items.map((item) => ({ ...item, visible: true }));
}
