# Line Functions

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.LineFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 177 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [PrincipalIdealRing](PrincipalIdealRing.lean), imported by [ClosedGroupsModuloCusps/FiniteGeneration/PrincipalIdealRing](../../ClosedGroupsModuloCusps/FiniteGeneration/PrincipalIdealRing.lean). Follow that import in reverse to see the surrounding argument.

[LineFunctions/PrincipalIdealRing](PrincipalIdealRing.lean) → [FiniteGeneration/PrincipalIdealRing](../../ClosedGroupsModuloCusps/FiniteGeneration/PrincipalIdealRing.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrincipalIdealRing.lean](PrincipalIdealRing.lean#L18) at line 18

~~~lean
theorem n2_pid (io : ℂ_[p] →+* CC) {h : ℕ} (β : Fin 1 → (Fin h → ℤ_[p]) → CC) (r : Fin 1 → ℝ)
~~~

From [TorsionPoints.lean](TorsionPoints.lean#L119) at line 119

~~~lean
theorem exists_eq_X_pow_mul_of_vanishing (S : thickLeafComponentSetting io β r Ξ) {ι : Type} (χ : ι → AddChar (Fin 1 → Fin h → ℤ_[p]) CC)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalIdealRing.lean](PrincipalIdealRing.lean) | — | [<code>n2_pid</code>](PrincipalIdealRing.lean#L18) | [ClosedDisc/Main](../ClosedDisc/Main.lean) |
| [TorsionPoints.lean](TorsionPoints.lean) | — | [<code>exists_eq_X_pow_mul_of_vanishing</code>](TorsionPoints.lean#L119) | [ThickLeafFunctions/TranslationOnLeaf](../../SenOperatorWeights/ThickLeafFunctions/TranslationOnLeaf.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [ThickLeafFunctions/Products](../../SenOperatorWeights/ThickLeafFunctions/Products.lean) → [LineFunctions/PrincipalIdealRing](PrincipalIdealRing.lean) |
| ClosedDisc | 1 | [ClosedDisc/Main](../ClosedDisc/Main.lean) → [LineFunctions/PrincipalIdealRing](PrincipalIdealRing.lean) |
| CoordinateStatements.lean | 1 | [LeafConnection/CoordinateStatements](../CoordinateStatements.lean) → [LineFunctions/TorsionPoints](TorsionPoints.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/Main](../../PadicPeriodAnalysis/TateAlgebra/Main.lean) → [LineFunctions/PrincipalIdealRing](PrincipalIdealRing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineLattice | 2 | [LineFunctions/TorsionPoints](TorsionPoints.lean) → [LineLattice/StableLattice](../LineLattice/StableLattice.lean) |
| ClosedGroupsModuloCusps | 1 | [LineFunctions/PrincipalIdealRing](PrincipalIdealRing.lean) → [FiniteGeneration/PrincipalIdealRing](../../ClosedGroupsModuloCusps/FiniteGeneration/PrincipalIdealRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
