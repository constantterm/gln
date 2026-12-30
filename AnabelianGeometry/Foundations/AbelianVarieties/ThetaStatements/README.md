# Theta Statements

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaStatements</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 601 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 70 def, 2 abbrev.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [Statements/CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean). Follow that import in reverse to see the surrounding argument.

[ThetaStatements/Constants](Constants.lean) → [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Constants.lean](Constants.lean#L14) at line 14

~~~lean
def cK (c : K) : F := algebraMap k F (algebraMap K k c)
~~~

From [QuotientHomomorphisms.lean](QuotientHomomorphisms.lean#L17) at line 17

~~~lean
abbrev ThetaQuotientGroup (T : ThetaVarietyData K Ω) : Type := T.M ⧸ T.Λ
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricSections.lean](SymmetricSections.lean) | [<code>IsNormalisingRoot</code>](SymmetricSections.lean#L15) | — | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [Constants.lean](Constants.lean) | [<code>cK</code>](Constants.lean#L14) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [QuotientHomomorphisms.lean](QuotientHomomorphisms.lean) | [<code>ThetaQuotientGroup</code>](QuotientHomomorphisms.lean#L17) | — | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) |
| [LevelImages.lean](LevelImages.lean) | [<code>LevelImagesFinitelyManyEquations</code>](LevelImages.lean#L16) | — | [QuotientHomomorphisms](QuotientHomomorphisms.lean) |
| [Part05.lean](Part05.lean) | [<code>IsCompatibleRootsOfUnity₄</code>](Part05.lean#L17) | — | [QuotientHomomorphisms](QuotientHomomorphisms.lean) |
| [Correspondences.lean](Correspondences.lean) | [<code>CarriesFunctionFieldToCurve</code>](Correspondences.lean#L17) | — | [Part05](Part05.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [ThetaStatements/Correspondences](Correspondences.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [ThetaStatements/Constants](Constants.lean) |
| ThetaFunctions | 2 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [ThetaStatements/QuotientHomomorphisms](QuotientHomomorphisms.lean) |

## Used outside by

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 17 | [ThetaStatements/Constants](Constants.lean) → [PolarDivisors/PullbackExistence](../../Curves/PolarDivisors/PullbackExistence.lean) |
| Assembly | 13 | [ThetaStatements/Constants](Constants.lean) → [Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean) |
| Statements | 9 | [ThetaStatements/Constants](Constants.lean) → [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| HomRank | 8 | [ThetaStatements/Part05](Part05.lean) → [HomRank/Main](../HomRank/Main.lean) |
| MaximalIsotropicSubspaces | 4 | [ThetaStatements/LevelImages](LevelImages.lean) → [MaximalIsotropicSubspaces/Main](../MaximalIsotropicSubspaces/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
