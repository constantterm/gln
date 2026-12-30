# Adic Thickenings

[Project guide](../../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FormalGeometry.AdicThickenings</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 707 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 25 theorem, 1 lemma.

## Reading path

One exit from this directory is [IsomorphismCriterion](IsomorphismCriterion.lean), imported by [FormalGeometry/AdicThickening/MorphismAlgebraization](../AdicThickening/MorphismAlgebraization.lean). Follow that import in reverse to see the surrounding argument.

[AdicThickenings/IsomorphismCriterion](IsomorphismCriterion.lean) → [AdicThickening/MorphismAlgebraization](../AdicThickening/MorphismAlgebraization.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IsomorphismCriterion.lean](IsomorphismCriterion.lean#L694) at line 694

~~~lean
theorem AlgebraicGeometry.isIso_of_forall_isIso_adicThickening_of_isAdicComplete_of_isClosedImmersion_proj
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphismCriterion.lean](IsomorphismCriterion.lean) | — | [<code>AlgebraicGeometry.isIso_of_forall_isIso_adicThickening_of_isAdicComplete_of_isClosedImmersion_proj</code>](IsomorphismCriterion.lean#L694) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 2 | [ProjectiveSpace/Basic](../../../Definitions/ProjectiveSpace/Basic.lean) → [AdicThickenings/IsomorphismCriterion](IsomorphismCriterion.lean) |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [AdicThickenings/IsomorphismCriterion](IsomorphismCriterion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdicThickening | 2 | [AdicThickenings/IsomorphismCriterion](IsomorphismCriterion.lean) → [AdicThickening/MorphismAlgebraization](../AdicThickening/MorphismAlgebraization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
