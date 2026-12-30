# Small Polynomials

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.SmallPolynomials</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 484 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SmallPolynomials/Main](Main.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L118) at line 118

~~~lean
theorem pa2_main : PlaneSmallPolynomialImplication p := fun h1 _ h3 => pa2_act p h1 h3
~~~

From [LeafSplitting.lean](LeafSplitting.lean#L18) at line 18

~~~lean
theorem exists_radii_leafModule_acts (M : Dat p) (lam ζ : Fin M.h → ℂ_[p]) (g m : ℕ) (G : GaussField₂ p g) (c : Fin g → Fin M.h → ℂ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VariableIdentification.lean](VariableIdentification.lean) | [<code>scaledRenameHom</code>](VariableIdentification.lean#L88) | [<code>scaledRenameHom_HLe</code>](VariableIdentification.lean#L120) | [CoordinateNorm/TwistsAndScalings](../../LeafConnection/CoordinateNorm/TwistsAndScalings.lean) |
| [Numerators.lean](Numerators.lean) | [<code>eulerProductIterate</code>](Numerators.lean#L11) | [<code>polynomial_bound_on_smaller_leaf</code>](Numerators.lean#L73) | [VariableIdentification](VariableIdentification.lean) |
| [LeafToPlane.lean](LeafToPlane.lean) | — | [<code>plane_bound_of_leaf_recursion</code>](LeafToPlane.lean#L16) | [Numerators](Numerators.lean) |
| [LeafSplitting.lean](LeafSplitting.lean) | — | [<code>exists_radii_leafModule_acts</code>](LeafSplitting.lean#L18) | [LeafSplitting/Main](../LeafSplitting/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>pa2_main</code>](Main.lean#L118) | [LeafSplitting](LeafSplitting.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 4 | [CoordinateNorm/DecompositionComparisonKey](../../LeafConnection/CoordinateNorm/DecompositionComparisonKey.lean) → [SmallPolynomials/Numerators](Numerators.lean) |
| DiscClasses | 1 | [DiscClasses/Main](../../DiscClasses/Main.lean) → [SmallPolynomials/Numerators](Numerators.lean) |
| DominationStatements.lean | 1 | [ClosedGroupsModuloCusps/DominationStatements](../DominationStatements.lean) → [SmallPolynomials/LeafToPlane](LeafToPlane.lean) |
| LeafSplitting | 1 | [LeafSplitting/Main](../LeafSplitting/Main.lean) → [SmallPolynomials/LeafSplitting](LeafSplitting.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [SmallPolynomials/Main](Main.lean) → [SmallPolynomials/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SmallPolynomials/Main.lean) |
| PlaneSplitting | 1 | [SmallPolynomials/Main](Main.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
