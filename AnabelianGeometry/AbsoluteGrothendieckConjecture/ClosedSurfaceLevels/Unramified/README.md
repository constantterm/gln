# Unramified

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.Unramified</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 259 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [GoingUp](GoingUp.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Unramified/GoingUp](GoingUp.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GoingUp.lean](GoingUp.lean#L10) at line 10

~~~lean
theorem nodeAboveLevel_of_dichotomy (hL : LevelTrees p) (hO : OneCaseStatement p) (hK : LevelKernelGroupsStatement p) (hT : TwistedConjugationAction p) (hTo : NormalizerModResidualNoPTorsion p) (hNe : L…
~~~

From [RiemannHurwitz.lean](RiemannHurwitz.lean#L24) at line 24

~~~lean
theorem riemannHurwitzFormula_of_levelTrees₂ (hL : LevelTrees p) (hO : OneCaseStatement p) (hT : TwistedConjugationAction p) (hF : Fld_Cut p) (hE : Eq_Cut p) : RiemannHurwitzFormula p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitzFormula_of_levelTrees₂</code>](RiemannHurwitz.lean#L24) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedOfTrivialVertexKernels_of_riemannHurwitz₂</code>](Main.lean#L14) | [Chains/CardinalityBound](../Chains/CardinalityBound.lean) |
| [GoingUp.lean](GoingUp.lean) | — | [<code>nodeAboveLevel_of_dichotomy</code>](GoingUp.lean#L10) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 3 | [CharacterCounting/OpenSubgroupPowers](../../LevelComparison/CharacterCounting/OpenSubgroupPowers.lean) → [Unramified/GoingUp](GoingUp.lean) |
| IntermediateStatements.lean | 2 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [Unramified/RiemannHurwitz](RiemannHurwitz.lean) |
| Chains | 1 | [Chains/CardinalityBound](../Chains/CardinalityBound.lean) → [Unramified/Main](Main.lean) |
| ProfiniteSurfaceGroup | 1 | [ProLQuotients/OpenSubgroupQuotient](../../ProfiniteSurfaceGroup/ProLQuotients/OpenSubgroupQuotient.lean) → [Unramified/GoingUp](GoingUp.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Unramified/GoingUp](GoingUp.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
