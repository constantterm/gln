# Marked Restriction

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.MarkedRestriction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 74 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PuncturedLine/FundamentalGroup/PadicRestriction](../../PuncturedLine/FundamentalGroup/PadicRestriction.lean). Follow that import in reverse to see the surrounding argument.

[MarkedRestriction/Main](Main.lean) → [FundamentalGroup/PadicRestriction](../../PuncturedLine/FundamentalGroup/PadicRestriction.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L70) at line 70

~~~lean
theorem gm_main (p : ℕ) [Fact p.Prime] : Gm_Cut p := fun _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hc hs hP hk hι hx =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>gm_main</code>](Main.lean#L70) | [Eigenforms/RestrictionKernel](../Eigenforms/RestrictionKernel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenforms | 1 | [Eigenforms/RestrictionKernel](../Eigenforms/RestrictionKernel.lean) → [MarkedRestriction/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 1 | [MarkedRestriction/Main](Main.lean) → [FundamentalGroup/PadicRestriction](../../PuncturedLine/FundamentalGroup/PadicRestriction.lean) |
| Theorems.lean | 1 | [MarkedRestriction/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
