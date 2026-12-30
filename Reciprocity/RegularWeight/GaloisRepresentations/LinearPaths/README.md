# Linear Paths

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.LinearPaths</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 5,868 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 107 def, 1 structure, 2 abbrev, 5 instance, 363 theorem, 57 lemma.

## Reading path

One exit from this directory is [DiagonalBlocks](DiagonalBlocks.lean), imported by [Families/WeightChange/LiftingRingDerivations](../../Families/WeightChange/LiftingRingDerivations.lean). Follow that import in reverse to see the surrounding argument.

[LinearPaths/DiagonalBlocks](DiagonalBlocks.lean) → [WeightChange/LiftingRingDerivations](../../Families/WeightChange/LiftingRingDerivations.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_iff`

In this directory, [LinearPaths.DiagonalBlocks](DiagonalBlocks.lean#L1299) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Fld} )$

- $( g : G )$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace K \leftrightarrow \forall x \in K , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_iff
    (K : Fld)
    (g : G) :
    g ∈ Gal K ↔ ∀ x ∈ K, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaLifting"]
    m1["DiagonalBlocks"]
    m2["HarrisTrick.Statement"]
    m3["LocalLifting<br/>Rings.Statement"]
    m4["Scalars"]
    m5["LocalLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharactersWithLocalConditions.InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) · [LinearPaths.DiagonalBlocks](DiagonalBlocks.lean) · [HarrisTrick.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/HarrisTrick/Statement.lean) · [LocalLiftingRings.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) · [LinearPaths.Scalars](Scalars.lean) · [LinearPaths.LocalLift](LocalLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransvectionPaths.lean](TransvectionPaths.lean) | [<code>Pth</code>](TransvectionPaths.lean#L16) | [<code>exists_nhds_entries_mem_maximalIdeal_pow</code>](TransvectionPaths.lean#L912) | [PolarisedLifting/GaloisLayerDefs](../PolarisedLifting/GaloisLayerDefs.lean) |
| [DiagonalBlocks.lean](DiagonalBlocks.lean) | [<code>Emb</code>](DiagonalBlocks.lean#L530) | [<code>gal_le_gal_realSubfield_of_embeddingProblem</code>](DiagonalBlocks.lean#L1360) | [HarrisTrick/WildCharacters](../../../../Functoriality/SmallRank/GaloisRepresentations/HarrisTrick/WildCharacters.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>matrixInterpolation</code>](Interpolation.lean#L73) | [<code>FramedDeformation.LinearPaths.firstBlockSpansLieAlgebra_holds</code>](Interpolation.lean#L821) | [CentralExtensions/GaloisFixedElement](../../GaloisCohomology/CentralExtensions/GaloisFixedElement.lean) |
| [LocalLift.lean](LocalLift.lean) | [<code>binomialRemainder</code>](LocalLift.lean#L57) | [<code>FramedDeformation.LinearPaths.locLift_holds</code>](LocalLift.lean#L281) | [DiagonalBlocks](DiagonalBlocks.lean) |
| [Scalars.lean](Scalars.lean) | [<code>cy</code>](Scalars.lean#L15) | [<code>scal_holds</code>](Scalars.lean#L1164) | [LocalLift](LocalLift.lean) |
| [Main.lean](Main.lean) | [<code>TruncationIdeal₂</code>](Main.lean#L21) | [<code>FramedDeformation.pathEx_holds</code>](Main.lean#L1266) | [Scalars](Scalars.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 21 | [HarrisTrick/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/HarrisTrick/Statement.lean) → [LinearPaths/DiagonalBlocks](DiagonalBlocks.lean) |
| GaloisCohomology | 9 | [CentralExtensions/GaloisFixedElement](../../GaloisCohomology/CentralExtensions/GaloisFixedElement.lean) → [LinearPaths/Scalars](Scalars.lean) |
| DeformationPaths | 3 | [DeformationPaths/CommutatorLimits](../DeformationPaths/CommutatorLimits.lean) → [LinearPaths/Scalars](Scalars.lean) |
| PolarisedLifting | 2 | [PolarisedLifting/GaloisLayerDefs](../PolarisedLifting/GaloisLayerDefs.lean) → [LinearPaths/DiagonalBlocks](DiagonalBlocks.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationPaths | 7 | [LinearPaths/DiagonalBlocks](DiagonalBlocks.lean) → [DeformationPaths/TangentBound](../DeformationPaths/TangentBound.lean) |
| GaloisCohomology | 4 | [LinearPaths/DiagonalBlocks](DiagonalBlocks.lean) → [CentralExtensions/GaloisFixedElement](../../GaloisCohomology/CentralExtensions/GaloisFixedElement.lean) |
| IwahoriPatching | 4 | [LinearPaths/Interpolation](Interpolation.lean) → [IwahoriPatching/OperatorRelation](../IwahoriPatching/OperatorRelation.lean) |
| PadicHodgeTheory | 2 | [LinearPaths/TransvectionPaths](TransvectionPaths.lean) → [CrystallineRings/HodgeTypeIntersection](../../PadicHodgeTheory/CrystallineRings/HodgeTypeIntersection.lean) |
| PolarisedLifting | 2 | [LinearPaths/Main](Main.lean) → [PolarisedLifting/GaloisSide](../PolarisedLifting/GaloisSide.lean) |
