# Statements

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Statements</code>

**Scope.** 0 local files, 329 Lean files including subdirectories, 21,296 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4,710 def, 68 structure, 1 inductive, 120 abbrev, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [CurveModels/Part08](CurveModels/Part08.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Steps](../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Steps.lean). Follow that import in reverse to see the surrounding argument.

[CurveModels/Part08](CurveModels/Part08.lean) → [CyclotomicCharacter/Steps](../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Steps.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `den_iff_isDensePlaceSet`

In this subtree, [MarkedCurves.GenusZero](MarkedCurves/GenusZero.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( D : \mathsf{HE} . \mathsf{Datum} \thinspace K )$

Here $\mathbf{N1}$ denotes `IsDensePlaceSet`.

The conclusion is

$$
\mathsf{HE} . \mathsf{Den} \thinspace p \thinspace D \leftrightarrow \mathbf{N1} \thinspace p \thinspace D . \mathsf{PL}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den_iff_isDensePlaceSet
    (p : ℕ)
    (D : HE.Datum K) :
    HE.Den p D ↔ IsDensePlaceSet p D.PL
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["GenusZero"]
    m2["Basic"]
    m3["GenusByGenus"]
    m4["Main"]
    m5["GenusZeroReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ProLReconstruction.AbsoluteGaloisGroup](ProLReconstruction/AbsoluteGaloisGroup.lean) · [MarkedCurves.GenusZero](MarkedCurves/GenusZero.lean) · [GenericTower.Basic](../FundamentalGroups/GenericTower/Basic.lean) · [MarkedCurves.GenusByGenus](MarkedCurves/GenusByGenus.lean) · [Tripod.Main](Tripod/Main.lean) · [MarkedCurves.GenusZeroReduction](MarkedCurves/GenusZeroReduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinSchreierPicard](ArtinSchreierPicard/README.md) | 5 | [<code>IsPlaneModelOfCover</code>](ArtinSchreierPicard/PicardMap.lean#L22) |
| [Automorphic](Automorphic/README.md) | 7 | [<code>IsFixedFieldInclusion</code>](Automorphic/Basic.lean#L12) |
| [BaseChange](BaseChange/README.md) | 10 | [<code>R0</code>](BaseChange/SumsInFreeVariables.lean#L10) |
| [CanonicalModel](CanonicalModel/README.md) | 4 | [<code>ShimuraDatum</code>](CanonicalModel/Basic.lean#L20) |
| [Correspondences](Correspondences/README.md) | 8 | [<code>Br</code>](Correspondences/SingleClosure.lean#L12) |
| [CurveModels](CurveModels/README.md) | 8 | [<code>Tm</code>](CurveModels/Part08.lean#L13) |
| [CurveTowers](CurveTowers/README.md) | 3 | [<code>twG</code>](CurveTowers/GaloisCovers.lean#L7) |
| [CurvesAndJacobians](CurvesAndJacobians/README.md) | 23 | [<code>T2</code>](CurvesAndJacobians/TowerPairs.lean#L14) |
| [CuspFormsGLn](CuspFormsGLn/README.md) | 3 | [<code>HoweMeanOnPartOfBadSet</code>](CuspFormsGLn/HoweMean.lean#L6) |
| [Cusps](Cusps/README.md) | 2 | [<code>ForallPsiSemilinearData</code>](Cusps/Coinvariants.lean#L13) |
| [DigitWordLemma](DigitWordLemma/README.md) | 6 | [<code>digitWordLemmaGaloisCover_of</code>](DigitWordLemma/Decomposition.lean#L58) |
| [FermatCovers](FermatCovers/README.md) | 11 | [<code>PgF</code>](FermatCovers/MarkedLineGroup.lean#L13) |
| [FiniteLevel](FiniteLevel/README.md) | 2 | [<code>PositiveDegreeSpanStatement</code>](FiniteLevel/PositiveDegreeSpan.lean#L6) |
| [FreeGroups](FreeGroups/README.md) | 7 | [<code>MagnusCoefficientsOn</code>](FreeGroups/WordCoefficients.lean#L16) |
| [FrobeniusCorrespondence](FrobeniusCorrespondence/README.md) | 2 | [<code>blockC_of_leaves</code>](FrobeniusCorrespondence/Clauses.lean#L129) |
| [FunctionFieldLanglands](FunctionFieldLanglands/README.md) | 15 | [<code>langlandsCorrespondenceForAll_of</code>](FunctionFieldLanglands/BoundedDegreeNumbers.lean#L26) |
| [FunctionFieldReconstruction](FunctionFieldReconstruction/README.md) | 4 | [<code>divisorEquivOfPlaceEquiv</code>](FunctionFieldReconstruction/OddCharacteristicHypothesis.lean#L13) |
| [GenericTower](GenericTower/README.md) | 2 | [<code>fixedPlacesOfTowerAut</code>](GenericTower/Basic.lean#L16) |
| [GraphsOfMaps](GraphsOfMaps/README.md) | 7 | [<code>WeightedCharacterStatement</code>](GraphsOfMaps/TwoRoots.lean#L12) |
| [HeckeCongruence](HeckeCongruence/README.md) | 2 | [<code>hp</code>](HeckeCongruence/Part02.lean#L21) |
| [Indicators](Indicators/README.md) | 1 | [<code>B6</code>](Indicators/Defs.lean#L14) |
| [KummerTheory](KummerTheory/README.md) | 7 | [<code>EmL</code>](KummerTheory/EmbeddingLaws.lean#L12) |
| [MarkedCurves](MarkedCurves/README.md) | 20 | [<code>pic0Set</code>](MarkedCurves/WeilSchmidt.lean#L14) |
| [MarkedExtensions](MarkedExtensions/README.md) | 7 | [<code>MarkedExtension</code>](MarkedExtensions/Basic.lean#L14) |
| [MarkedLines](MarkedLines/README.md) | 10 | [<code>U0</code>](MarkedLines/BaseLine.lean#L13) |
| [ModTwoSections](ModTwoSections/README.md) | 4 | [<code>CentralizesProjectionKernel</code>](ModTwoSections/Part04.lean#L17) |
| [Models](Models/README.md) | 3 | [<code>ModelGenusCountEquation</code>](Models/BoundedDegreePoints.lean#L10) |
| [NonIsotrivialCurves](NonIsotrivialCurves/README.md) | 4 | [<code>Kx</code>](NonIsotrivialCurves/EigenfunctionDivisors.lean#L17) |
| [OrbifoldLevels](OrbifoldLevels/README.md) | 6 | [<code>OrbifoldLevel</code>](OrbifoldLevels/Defs.lean#L9) |
| [PRank](PRank/README.md) | 5 | [<code>PicTorsionCardEqCartierFixed</code>](PRank/Cartier.lean#L8) |
| [Places](Places/README.md) | 7 | [<code>PlacesBasicProperties</code>](Places/Basic.lean#L27) |
| [PointsAtInertPlaces](PointsAtInertPlaces/README.md) | 6 | [<code>TwI</code>](PointsAtInertPlaces/FinitelyManySections.lean#L13) |
| [ProLReconstruction](ProLReconstruction/README.md) | 6 | [<code>Datum</code>](ProLReconstruction/AbsoluteGaloisGroup.lean#L49) |
| [ProLTower](ProLTower/README.md) | 6 | [<code>IsTowerLevel₂</code>](ProLTower/TowerLevel.lean#L18) |
| [ProductFormula](ProductFormula/README.md) | 12 | [<code>FunctionFieldValuationSubringFact</code>](ProductFormula/Invariants.lean#L6) |
| [PuncturedLine](PuncturedLine/README.md) | 10 | [<code>of_law0</code>](PuncturedLine/AllPlaces.lean#L28) |
| [PurityGLn](PurityGLn/README.md) | 6 | [<code>IsPureOffSet</code>](PurityGLn/PureRoots.lean#L7) |
| [RealQuadraticModularity](RealQuadraticModularity/README.md) | 8 | [<code>TotallyRealModularFormProperty</code>](RealQuadraticModularity/Part01.lean#L12) |
| [Sections](Sections/README.md) | 10 | [<code>nonisotrivialSectionTheorem_of_uniqueFixedPlace</code>](Sections/HyperbolicCurves.lean#L266) |
| [SectionsOfLine](SectionsOfLine/README.md) | 13 | [<code>LineTowerField</code>](SectionsOfLine/EqualClasses.lean#L10) |
| [SenTheory](SenTheory/README.md) | 3 | [<code>Iso</code>](SenTheory/SenOperatorFamily.lean#L8) |
| [TraceFunctions](TraceFunctions/README.md) | 3 | [<code>IsCyclotomicLevelSubgroup</code>](TraceFunctions/Part02.lean#L10) |
| [TraceWeights](TraceWeights/README.md) | 5 | [<code>PlaceIndexedVector</code>](TraceWeights/SingularTerms.lean#L9) |
| [Tripod](Tripod/README.md) | 7 | [<code>CrystalMatrixHypotheses</code>](Tripod/Hypotheses.lean#L16) |
| [TwistedDigitSums](TwistedDigitSums/README.md) | 1 | [<code>digitSumSeparability_of</code>](TwistedDigitSums/KernelSeparability.lean#L44) |
| [UnitRoot](UnitRoot/README.md) | 2 | [<code>Cen</code>](UnitRoot/CompactGroupWithDegree.lean#L5) |
| [UnitRootCharacters](UnitRootCharacters/README.md) | 22 | [<code>Q1v</code>](UnitRootCharacters/ValuationReduction.lean#L13) |
| [UnramifiedCorrespondence](UnramifiedCorrespondence/README.md) | 4 | [<code>PointsAndPlaces</code>](UnramifiedCorrespondence/PointsAndPlaces.lean#L9) |

## Inputs from outside

263 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 59 | [GenericTower/GaloisStatements](../FundamentalGroups/GenericTower/GaloisStatements.lean) → [NonIsotrivialCurves/Defs](NonIsotrivialCurves/Defs.lean) |
| GaloisRepresentations | 27 | [Equidistribution/WeightZeroSystems](../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) → [FunctionFieldLanglands/Hypotheses](FunctionFieldLanglands/Hypotheses.lean) |
| Curves | 19 | [CurveWithForm/PlaceDivisors](../Curves/CurveWithForm/PlaceDivisors.lean) → [CurvesAndJacobians/Part01](CurvesAndJacobians/Part01.lean) |
| LFunctions | 18 | [ArtinInduction/Defs](../LFunctions/ArtinInduction/Defs.lean) → [ProductFormula/Derivations](ProductFormula/Derivations.lean) |
| Assembly | 17 | [Reconstruction/FieldMaps](../Assembly/Reconstruction/FieldMaps.lean) → [FrobeniusCorrespondence/Clauses](FrobeniusCorrespondence/Clauses.lean) |

## Used outside by

1,418 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 384 | [CurveModels/Part08](CurveModels/Part08.lean) → [Correspondences/PullPushSum](../Curves/Correspondences/PullPushSum.lean) |
| FundamentalGroups | 144 | [GenericTower/Basic](GenericTower/Basic.lean) → [TowerPlaces/Statement](../FundamentalGroups/TowerPlaces/Statement.lean) |
| AbelianVarieties | 100 | [CurvesAndJacobians/AlgebraicBaseChange](CurvesAndJacobians/AlgebraicBaseChange.lean) → [WeilPairingAdjunction/Main](../AbelianVarieties/WeilPairingAdjunction/Main.lean) |
| Assembly | 98 | [ProLReconstruction/AbsoluteGaloisGroup](ProLReconstruction/AbsoluteGaloisGroup.lean) → [KummerReduction/Statements](../Assembly/KummerReduction/Statements.lean) |
| GaloisRepresentations | 88 | [CurveModels/Part08](CurveModels/Part08.lean) → [EquivariantCorrespondence/CommonExtension](../GaloisRepresentations/EquivariantCorrespondence/CommonExtension.lean) |
