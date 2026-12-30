# Assembly

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.Assembly</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 628 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [GroupStatement](GroupStatement.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/GroupStatement](GroupStatement.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GroupStatement.lean](GroupStatement.lean#L54) at line 54

~~~lean
theorem as_grp (hCv : SurfaceGroupFreeCoverExists p) (hDL : CorestrictedCupProductUnitMulForm p) (hLam : Lam_Cut p) (hTF : FixedClassFamilyModPNonzero p) (hOne : One_Cut p)
~~~

From [SecondCohomology.lean](SecondCohomology.lean#L18) at line 18

~~~lean
theorem as_h2 : H2_Cut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SecondCohomology.lean](SecondCohomology.lean) | — | [<code>as_h2</code>](SecondCohomology.lean#L18) | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) |
| [GroupStatement.lean](GroupStatement.lean) | — | [<code>as_grp</code>](GroupStatement.lean#L54) | [SecondCohomology](SecondCohomology.lean) |
| [Covering.lean](Covering.lean) | — | [<code>as_cov</code>](Covering.lean#L21) | [SurfaceQuotient/Statement](../Statement.lean) |
| [Chain.lean](Chain.lean) | — | [<code>towerIndexPChains_holds</code>](Chain.lean#L91) | [SurfaceQuotient/FloorActionStatements](../FloorActionStatements.lean) |
| [Rank.lean](Rank.lean) | [<code>floorCharacterOnSubgroupOf</code>](Rank.lean#L32) | [<code>as_rk</code>](Rank.lean#L77) | [Chain](Chain.lean) |
| [Demushkin.lean](Demushkin.lean) | — | [<code>demushkin_surfaceQuotientOfSplitting_of_groupProperty</code>](Demushkin.lean#L47) | [Rank](Rank.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeTwoStatements.lean | 1 | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) → [Assembly/SecondCohomology](SecondCohomology.lean) |
| DeterminantFactorization | 1 | [IntegralLogarithm/GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) → [Assembly/Rank](Rank.lean) |
| FloorActionStatements.lean | 1 | [SurfaceQuotient/FloorActionStatements](../FloorActionStatements.lean) → [Assembly/Chain](Chain.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [Assembly/Covering](Covering.lean) |
| Statement.lean | 1 | [SurfaceQuotient/Statement](../Statement.lean) → [Assembly/Covering](Covering.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Assembly/Demushkin](Demushkin.lean) → [SurfaceQuotient/Main](../Main.lean) |
| GramMatrix | 1 | [Assembly/Rank](Rank.lean) → [GramMatrix/IntersectionForm](../GramMatrix/IntersectionForm.lean) |
| IntegralClasses | 1 | [Assembly/GroupStatement](GroupStatement.lean) → [IntegralClasses/LimitOverLevels](../IntegralClasses/LimitOverLevels.lean) |
| RelatorObstruction | 1 | [Assembly/GroupStatement](GroupStatement.lean) → [RelatorObstruction/RelatorValue](../RelatorObstruction/RelatorValue.lean) |
| TorsionFree | 1 | [Assembly/SecondCohomology](SecondCohomology.lean) → [TorsionFree/Main](../TorsionFree/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
