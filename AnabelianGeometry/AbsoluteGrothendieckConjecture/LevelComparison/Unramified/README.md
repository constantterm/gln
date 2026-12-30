# Unramified

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.Unramified</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 259 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LevelComparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Unramified/Main](Main.lean) → [LevelComparison/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem unramifiedOfTrivialVertexKernels_of_riemannHurwitz (hL : LevelTrees p) (hO : OneCaseStatement p) (hK : LevelKernelGroupsProperty p) (hD : InvertedEdgeVanishes p) (hI : Id_Cut p)
~~~

From [RiemannHurwitz.lean](RiemannHurwitz.lean#L9) at line 9

~~~lean
theorem riemannHurwitzFormula_of_levelTrees (hL : LevelTrees p) (hO : OneCaseStatement p) (hT : TwistedConjugationAction p) (hF : Fld_Cut p) (hE : Eq_Cut p) : RiemannHurwitzFormula p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RanksUnderConjugation.lean](RanksUnderConjugation.lean) | [<code>conjHomOfLeConj</code>](RanksUnderConjugation.lean#L11) | [<code>cover_and_mul_eq_of_sum_eq</code>](RanksUnderConjugation.lean#L64) | [Subgroups/ProPResidual](../Subgroups/ProPResidual.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitzFormula_of_levelTrees</code>](RiemannHurwitz.lean#L9) | [RanksUnderConjugation](RanksUnderConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedOfTrivialVertexKernels_of_riemannHurwitz</code>](Main.lean#L10) | [RanksUnderConjugation](RanksUnderConjugation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdentificationStatements.lean | 2 | [LevelComparison/IdentificationStatements](../IdentificationStatements.lean) → [Unramified/Main](Main.lean) |
| Chains | 1 | [Chains/CardinalityBound](../Chains/CardinalityBound.lean) → [Unramified/Main](Main.lean) |
| Subgroups | 1 | [Subgroups/ProPResidual](../Subgroups/ProPResidual.lean) → [Unramified/RanksUnderConjugation](RanksUnderConjugation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 2 | [Unramified/RiemannHurwitz](RiemannHurwitz.lean) → [Unramified/RiemannHurwitz](../../ClosedSurfaceLevels/Unramified/RiemannHurwitz.lean) |
| Main.lean | 2 | [Unramified/Main](Main.lean) → [LevelComparison/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
