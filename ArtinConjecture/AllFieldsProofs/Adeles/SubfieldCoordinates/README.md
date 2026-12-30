# Subfield Coordinates

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Adeles.SubfieldCoordinates</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 815 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 64 theorem.

## Reading path

One exit from this directory is [FourierVariablePoint](FourierVariablePoint.lean), imported by [LFunctions/KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean). Follow that import in reverse to see the surrounding argument.

[SubfieldCoordinates/FourierVariablePoint](FourierVariablePoint.lean) → [KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_den`

In this directory, [SubfieldCoordinates.CoordinateInverse](CoordinateInverse.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[SubfieldCoordinates.ExtensionByDensity](ExtensionByDensity.lean) · [SubfieldCoordinates.CoordinateInverse](CoordinateInverse.lean) · [SubfieldCoordinates.FourierVariablePoint](FourierVariablePoint.lean) · [SelfDualVolume.SmallLatticeIndex](../../Lattices/SelfDualVolume/SmallLatticeIndex.lean) · [LatticePairConfiguration.LocalCoordinates](../../Lattices/LatticePairConfiguration/LocalCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousExtension.lean](ContinuousExtension.lean) | — | [<code>exists_ext</code>](ContinuousExtension.lean#L52) | [Coordinates/Defs](../../../SolubleLayers/AutomorphicForms/KatzMeasure/Coordinates/Defs.lean) |
| [BaseChangeMap.lean](BaseChangeMap.lean) | [<code>liesOver_under</code>](BaseChangeMap.lean#L10) | [<code>ArtinAllFieldsProofs.Z.X.headUp_holds</code>](BaseChangeMap.lean#L78) | [KatzCocycleTransfer/SubfieldCoordinates](../../Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) |
| [Bases.lean](Bases.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headBases_holds</code>](Bases.lean#L7) | [KatzCocycleTransfer/SubfieldCoordinates](../../Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) |
| [ExtensionByDensity.lean](ExtensionByDensity.lean) | [<code>instWeaklyLocallyCompactSpaceAf</code>](ExtensionByDensity.lean#L40) | [<code>up_idem</code>](ExtensionByDensity.lean#L125) | [KatzCocycleTransfer/SubfieldCoordinates](../../Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) |
| [InducedPlaces.lean](InducedPlaces.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headInduces_holds</code>](InducedPlaces.lean#L18) | [KatzCocycleTransfer/SubfieldCoordinates](../../Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) |
| [LinearHomeomorphism.lean](LinearHomeomorphism.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headLin_holds</code>](LinearHomeomorphism.lean#L81) | [ContinuousExtension](ContinuousExtension.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headAbove_holds</code>](PlacesAbove.lean#L7) | [KatzCocycleTransfer/SubfieldCoordinates](../../Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) |
| [TracePairing.lean](TracePairing.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headPsiLin_holds</code>](TracePairing.lean#L96) | [KatzCocycleTransfer/SubfieldCoordinates](../../Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) |
| [CoordinateInverse.lean](CoordinateInverse.lean) | [<code>diag</code>](CoordinateInverse.lean#L35) | [<code>exists_inv</code>](CoordinateInverse.lean#L67) | [ExtensionByDensity](ExtensionByDensity.lean) |
| [PadicEmbedding.lean](PadicEmbedding.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headPadicUp_holds</code>](PadicEmbedding.lean#L39) | [CMExtension/HermitianIdeles](../../../../Functoriality/SmallRank/ClassFieldTheory/CMExtension/HermitianIdeles.lean) |
| [FourierVariablePoint.lean](FourierVariablePoint.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headPt_holds</code>](FourierVariablePoint.lean#L25) | [CoordinateInverse](CoordinateInverse.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [KatzCocycleTransfer/SubfieldCoordinates](../../Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) → [SubfieldCoordinates/BaseChangeMap](BaseChangeMap.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SubfieldCoordinates/ExtensionByDensity](ExtensionByDensity.lean) |
| SolubleLayers | 3 | [KroneckerCocycle/Adele](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele.lean) → [SubfieldCoordinates/ExtensionByDensity](ExtensionByDensity.lean) |
| Functoriality | 1 | [CMExtension/HermitianIdeles](../../../../Functoriality/SmallRank/ClassFieldTheory/CMExtension/HermitianIdeles.lean) → [SubfieldCoordinates/PadicEmbedding](PadicEmbedding.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [SubfieldCoordinates/BaseChangeMap](BaseChangeMap.lean) → [KatzArtinFormalism/IdeleRoots](../../LFunctions/KatzArtinFormalism/IdeleRoots.lean) |
| HarmonicAnalysis | 6 | [SubfieldCoordinates/FourierVariablePoint](FourierVariablePoint.lean) → [SchwartzBoxes/Decomposition](../../HarmonicAnalysis/SchwartzBoxes/Decomposition.lean) |
| Lattices | 5 | [SubfieldCoordinates/InducedPlaces](InducedPlaces.lean) → [LatticePairConfiguration/SupportCondition](../../Lattices/LatticePairConfiguration/SupportCondition.lean) |
