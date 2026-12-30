# Finite Abelian Groups

[Project guide](../../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.GroupTheory.FiniteAbelianGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 234 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [BicharacterNondegenerate](BicharacterNondegenerate.lean), imported by [AbelianVarieties/ThetaGroup/SchrodingerFrameOfLevelLifts](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfLevelLifts.lean). Follow that import in reverse to see the surrounding argument.

[FiniteAbelianGroups/BicharacterNondegenerate](BicharacterNondegenerate.lean) → [ThetaGroup/SchrodingerFrameOfLevelLifts](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfLevelLifts.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BicharacterNondegenerate.lean](BicharacterNondegenerate.lean#L224) at line 224

~~~lean
theorem ZMod.card_addMonoidHom_pi_and_bicharacter_nondegenerate
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BicharacterNondegenerate.lean](BicharacterNondegenerate.lean) | [<code>ψ</code>](BicharacterNondegenerate.lean#L140) | [<code>ZMod.card_addMonoidHom_pi_and_bicharacter_nondegenerate</code>](BicharacterNondegenerate.lean#L224) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1 | [Algebra/TateCohomology](../../../Definitions/Algebra/TateCohomology.lean) → [FiniteAbelianGroups/BicharacterNondegenerate](BicharacterNondegenerate.lean) |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [FiniteAbelianGroups/BicharacterNondegenerate](BicharacterNondegenerate.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [FiniteAbelianGroups/BicharacterNondegenerate](BicharacterNondegenerate.lean) → [ThetaGroup/SchrodingerFrameOfLevelLifts](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfLevelLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
