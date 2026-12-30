# Parts

[Project guide](../../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.IsogenyEstimate.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,038 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem, 43 lemma.

## Reading path

One exit from this directory is [Items](Items.lean), imported by [IsogenyEstimate/AuxiliaryFunction/Estimates](../AuxiliaryFunction/Estimates.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Items](Items.lean) → [AuxiliaryFunction/Estimates](../AuxiliaryFunction/Estimates.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Items.lean](Items.lean#L984) at line 984

~~~lean
theorem Items₂.A3f_of (h2e : IsogenyEstimate.TranscendenceArgument.A.A2e) (h2f : IsogenyEstimate.TranscendenceArgument.A.A2f) (h2g : IsogenyEstimate.TranscendenceArgument.A.A2g) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Items.lean](Items.lean) | [<code>Good</code>](Items.lean#L188) | [<code>Items₂.A3f_of</code>](Items.lean#L984) | [IsogenyEstimate/LatticeSizes](../LatticeSizes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFunction | 1 | [AuxiliaryFunction/Statements](../AuxiliaryFunction/Statements.lean) → [Parts/Items](Items.lean) |
| LatticeSizes.lean | 1 | [IsogenyEstimate/LatticeSizes](../LatticeSizes.lean) → [Parts/Items](Items.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFunction | 1 | [Parts/Items](Items.lean) → [AuxiliaryFunction/Estimates](../AuxiliaryFunction/Estimates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
