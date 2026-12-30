# Smoothing

[Project guide](../../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Families.Smoothing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [LinearMethod/Families/Operator](../Operator.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/Kernel](Kernel.lean) → [Families/Operator](../Operator.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Kernel.lean](Kernel.lean#L22) at line 22

~~~lean
theorem exists_ker {B : Base p} (𝔰 : Source B) {W : Basic} (hW : 0 < W.κ) {L : LimitField p} [B.Over L.toSubgroup] {S : Set (Place p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>exists_ker</code>](Kernel.lean#L22) | [Summands/KernelEigenvalue](../../../../LinearMethod/Families/Summands/KernelEigenvalue.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 2 | [ZetaOperator/Existence](../../ZetaOperator/Existence.lean) → [Smoothing/Kernel](Kernel.lean) |
| LinearMethod | 1 | [Summands/KernelEigenvalue](../../../../LinearMethod/Families/Summands/KernelEigenvalue.lean) → [Smoothing/Kernel](Kernel.lean) |
| StageValue.lean | 1 | [Families/StageValue](../StageValue.lean) → [Smoothing/Kernel](Kernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operator.lean | 1 | [Smoothing/Kernel](Kernel.lean) → [Families/Operator](../Operator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
