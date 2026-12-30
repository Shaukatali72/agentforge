// Use the SDK Material facade for cross-version Flutter compatibility.
// ignore: deprecated_member_use
import 'package:flutter/material.dart';

const appName = "AgentForge";
const eyebrow = "AGENT ENGINEERING";
const tagline = "Run. Evaluate. Improve.";
const description = "Deterministic agent-task evaluation workspace";
const accent = Color(0xFF9554C8);
const heroColor = Color(0xFF302041);
const heroIcon = Icons.account_tree_outlined;
const itemLabel = "Workflow";
const pluralLabel = "Workflows";
const metricLabel = "Pass score";
const actionLabel = "Run evaluation";
const actionHelp =
    "Enter comma-separated candidate keywords. The harness checks coverage of expected tokens and reports its pass score.";
const actionType = "evaluate";
const valueLabel = "Pass %";
const statusDone = "Passed";
const statuses = ["Ready", "Needs review", "Passed"];
const seedJson =
    r'''[{"id": "WF-01", "title": "Bug triage", "subtitle": "Prompt v1 · Classification", "status": "Ready", "value": 0, "detail": "bug, severity, reproduction"}, {"id": "WF-02", "title": "Release notes", "subtitle": "Prompt v2 · Summarization", "status": "Ready", "value": 0, "detail": "features, fixes, migration"}, {"id": "WF-03", "title": "Document handoff", "subtitle": "Prompt v1 · Extraction", "status": "Ready", "value": 0, "detail": "owner, deadline, deliverable"}, {"id": "WF-04", "title": "Review gate", "subtitle": "Prompt v3 · Quality check", "status": "Ready", "value": 0, "detail": "tests, risks, rollback"}]''';
