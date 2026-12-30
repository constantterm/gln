# Small Polynomials

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.SmallPolynomials</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 179 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SmallPolynomials/Main](Main.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem pa2_main_atEveryPrime : PlaneSmallPolynomialImplicationAtEveryPrime p := fun h1 _ h3 => pa2_act_atEveryPrime p h1 h3
~~~

From [LeafSplitting.lean](LeafSplitting.lean#L26) at line 26

~~~lean
theorem exists_radii_leafModule_acts_atEveryPrime (M : DatAtEveryPrime p) (lam ζ : Fin M.h → ℂ_[p]) (g m : ℕ) (G : GaussField₂ p g) (c : Fin g → Fin M.h → ℂ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafSplitting.lean](LeafSplitting.lean) | — | [<code>exists_radii_leafModule_acts_atEveryPrime</code>](LeafSplitting.lean#L26) | [SmallPolynomials/LeafSplitting](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SmallPolynomials/LeafSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>pa2_main_atEveryPrime</code>](Main.lean#L105) | [LeafSplitting](LeafSplitting.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafSplitting | 3 | [LeafSplitting/ConnectionMatrixBound](../LeafSplitting/ConnectionMatrixBound.lean) → [SmallPolynomials/LeafSplitting](LeafSplitting.lean) |
| AbsoluteGrothendieckConjecture | 2 | [SmallPolynomials/Main](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SmallPolynomials/Main.lean) → [SmallPolynomials/Main](Main.lean) |
| LeafConnection | 2 | [LeafConnection/CoordinatesAndNorms](../../LeafConnection/CoordinatesAndNorms.lean) → [SmallPolynomials/LeafSplitting](LeafSplitting.lean) |
| LeafLattices | 2 | [LeafLattices/DiscLatticeBasis](../LeafLattices/DiscLatticeBasis.lean) → [SmallPolynomials/LeafSplitting](LeafSplitting.lean) |
| DominationStatements.lean | 1 | [ClosedGroupsModuloCusps/DominationStatements](../DominationStatements.lean) → [SmallPolynomials/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneSplitting | 1 | [SmallPolynomials/Main](Main.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
