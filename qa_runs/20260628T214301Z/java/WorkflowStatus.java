package qa;

public final class WorkflowStatus {
    private final String name;

    public WorkflowStatus(String name) {
        this.name = name;
    }

    public String label() {
        return "workflow:resolved:left+right:" + name;
    }
}
