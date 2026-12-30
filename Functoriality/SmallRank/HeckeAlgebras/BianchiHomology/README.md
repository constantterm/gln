# Bianchi Homology

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.BianchiHomology</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 595 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [HeckeKernels](HeckeKernels.lean), imported by [Topology/AlexanderSpanier/Main](../../Topology/AlexanderSpanier/Main.lean). Follow that import in reverse to see the surrounding argument.

[BianchiHomology/HeckeKernels](HeckeKernels.lean) → [AlexanderSpanier/Main](../../Topology/AlexanderSpanier/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeckeKernels.lean](HeckeKernels.lean#L588) at line 588

~~~lean
theorem algDual : AlgDual := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeKernels.lean](HeckeKernels.lean) | [<code>lin</code>](HeckeKernels.lean#L63) | [<code>algDual</code>](HeckeKernels.lean#L588) | [AlexanderSpanier/Statements](../../Topology/AlexanderSpanier/Statements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 1 | [AlexanderSpanier/Statements](../../Topology/AlexanderSpanier/Statements.lean) → [BianchiHomology/HeckeKernels](HeckeKernels.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 1 | [BianchiHomology/HeckeKernels](HeckeKernels.lean) → [AlexanderSpanier/Main](../../Topology/AlexanderSpanier/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
