<?php

function qa_status(string $status): string
{
    return "GitVisual QA: " . $status;
}

echo qa_status("seeded");

function qa_branch_name(): string
{
    return "branch-create-delete";
}

function qa_cherry_pick_marker(): string
{
    return "picked";
}
