# Adeles

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Adeles</code>

**Scope.** 0 local files, 25 Lean files including subdirectories, 2,470 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 19 def, 4 abbrev, 2 instance, 128 theorem, 33 lemma.

## Reading path

One exit from this directory is [IdeleCharacters/AlgebraicValues](IdeleCharacters/AlgebraicValues.lean), imported by [ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity](../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean). Follow that import in reverse to see the surrounding argument.

[IdeleCharacters/AlgebraicValues](IdeleCharacters/AlgebraicValues.lean) → [AlgebraicHeckeCharacters/Algebraicity](../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_den`

In this subtree, [SubfieldCoordinates.CoordinateInverse](SubfieldCoordinates/CoordinateInverse.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : k )$

The conclusion is

$$
\exists m : \mathbb{N} , m \ne 0 \land \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace ( ( m : k ) \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_den
    (x : k) :
    ∃ m : ℕ, m ≠ 0 ∧ IsIntegral ℤ ((m : k) * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtensionByDensity"]
    m1["CoordinateInverse"]
    m2["FourierVariablePoint"]
    m3["SmallLatticeIndex"]
    m4["LocalCoordinates"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SubfieldCoordinates.ExtensionByDensity](SubfieldCoordinates/ExtensionByDensity.lean) · [SubfieldCoordinates.CoordinateInverse](SubfieldCoordinates/CoordinateInverse.lean) · [SubfieldCoordinates.FourierVariablePoint](SubfieldCoordinates/FourierVariablePoint.lean) · [SelfDualVolume.SmallLatticeIndex](../Lattices/SelfDualVolume/SmallLatticeIndex.lean) · [LatticePairConfiguration.LocalCoordinates](../Lattices/LatticePairConfiguration/LocalCoordinates.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IdeleCharacters](IdeleCharacters/README.md) | 5 | [<code>ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headAlgValues_holds</code>](IdeleCharacters/AlgebraicValues.lean#L184) |
| [IdeleClassRepresentatives](IdeleClassRepresentatives/README.md) | 4 | [<code>ArtinAllFieldsProofs.Z.X.headData_holds</code>](IdeleClassRepresentatives/Main.lean#L7) |
| [LevelThreeSubgroup](LevelThreeSubgroup/README.md) | 5 | [<code>u3Compact_holds</code>](LevelThreeSubgroup/Compact.lean#L94) |
| [SubfieldCoordinates](SubfieldCoordinates/README.md) | 11 | [<code>ArtinAllFieldsProofs.Z.X.headPt_holds</code>](SubfieldCoordinates/FourierVariablePoint.lean#L25) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [KatzCocycleTransfer/SubfieldCoordinates](../Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) → [SubfieldCoordinates/BaseChangeMap](SubfieldCoordinates/BaseChangeMap.lean) |
| SolubleLayers | 6 | [Adele/PadicEmbeddings](../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) → [IdeleCharacters/PrincipalPower](IdeleCharacters/PrincipalPower.lean) |
| HomologicalAlgebra | 5 | [FiniteDomination/Statements](../HomologicalAlgebra/FiniteDomination/Statements.lean) → [LevelThreeSubgroup/Compact](LevelThreeSubgroup/Compact.lean) |
| LFunctions | 5 | [KatzMeasure/WellDefinedness](../LFunctions/KatzMeasure/WellDefinedness.lean) → [IdeleCharacters/LocalNorm](IdeleCharacters/LocalNorm.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SubfieldCoordinates/ExtensionByDensity](SubfieldCoordinates/ExtensionByDensity.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 16 | [IdeleCharacters/LocalNorm](IdeleCharacters/LocalNorm.lean) → [GammaFactorProduct/SmoothPartNorm](../LFunctions/GammaFactorProduct/SmoothPartNorm.lean) |
| HarmonicAnalysis | 6 | [SubfieldCoordinates/FourierVariablePoint](SubfieldCoordinates/FourierVariablePoint.lean) → [SchwartzBoxes/Decomposition](../HarmonicAnalysis/SchwartzBoxes/Decomposition.lean) |
| HomologicalAlgebra | 5 | [LevelThreeSubgroup/Compact](LevelThreeSubgroup/Compact.lean) → [HomologicalDimension/Main](../HomologicalAlgebra/HomologicalDimension/Main.lean) |
| Lattices | 5 | [SubfieldCoordinates/InducedPlaces](SubfieldCoordinates/InducedPlaces.lean) → [LatticePairConfiguration/SupportCondition](../Lattices/LatticePairConfiguration/SupportCondition.lean) |
| ClassFieldTheory | 3 | [IdeleCharacters/AlgebraicValues](IdeleCharacters/AlgebraicValues.lean) → [AlgebraicHeckeCharacters/Algebraicity](../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) |
