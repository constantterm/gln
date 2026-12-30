# Artin Schreier Picard

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.ArtinSchreierPicard</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 159 def, 10 structure, 11 abbrev.

## Reading path

One exit from this directory is [PicardMap](PicardMap.lean), imported by [Statements/CurveModels/Constants](../CurveModels/Constants.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierPicard/PicardMap](PicardMap.lean) → [CurveModels/Constants](../CurveModels/Constants.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PicardMap.lean](PicardMap.lean#L22) at line 22

~~~lean
structure IsPlaneModelOfCover (Y w : F) (Y' w' : F') (G H : P2 O) (ϖ : O) : Prop where
~~~

From [Part02.lean](Part02.lean#L11) at line 11

~~~lean
structure PicardTorsionBasis (l : ℕ) [Fact l.Prime] (k F : Type) [Field k] [Field F] [Algebra k F] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Lc</code>](Part01.lean#L33) | — | [PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean) |
| [Part05.lean](Part05.lean) | [<code>Z2</code>](Part05.lean#L6) | — | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>PicardTorsionBasis</code>](Part02.lean#L11) | — | [Part01](Part01.lean) |
| [PicardMap.lean](PicardMap.lean) | [<code>IsPlaneModelOfCover</code>](PicardMap.lean#L22) | — | [Part02](Part02.lean) |
| [IndexTwoSplitting.lean](IndexTwoSplitting.lean) | [<code>GenericFamilyMember</code>](IndexTwoSplitting.lean#L12) | — | [PicardMap](PicardMap.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean) → [ArtinSchreierPicard/Part01](Part01.lean) |
| AbelianVarieties | 1 | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) → [ArtinSchreierPicard/Part02](Part02.lean) |
| ClassFieldTheory | 1 | [PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean) → [ArtinSchreierPicard/Part02](Part02.lean) |
| CurvesGoodReduction | 1 | [CurveStatements/TorsionPerfectnessResidues](../../CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues.lean) → [ArtinSchreierPicard/Part02](Part02.lean) |
| SenTheory | 1 | [SenTheory/Extensions](../SenTheory/Extensions.lean) → [ArtinSchreierPicard/Part01](Part01.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [ArtinSchreierPicard/PicardMap](PicardMap.lean) → [PicardTorsion/AdditiveMapVector](../../Curves/PicardTorsion/AdditiveMapVector.lean) |
| EllipticCurves | 4 | [ArtinSchreierPicard/PicardMap](PicardMap.lean) → [JacobianHomomorphisms/Main](../../EllipticCurves/JacobianHomomorphisms/Main.lean) |
| FundamentalGroups | 2 | [ArtinSchreierPicard/Part05](Part05.lean) → [UnramifiedSections/PointMinusOne](../../FundamentalGroups/UnramifiedSections/PointMinusOne.lean) |
| PadicHodgeTheory | 2 | [ArtinSchreierPicard/Part01](Part01.lean) → [HodgeTate/MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean) |
| CurveModels | 1 | [ArtinSchreierPicard/PicardMap](PicardMap.lean) → [CurveModels/Constants](../CurveModels/Constants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
