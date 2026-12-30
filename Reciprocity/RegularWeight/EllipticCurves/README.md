# Elliptic Curves

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.EllipticCurves</code>

**Scope.** 0 local files, 16 Lean files including subdirectories, 8,868 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 127 def, 4 structure, 2 abbrev, 465 theorem, 6 lemma.

## Reading path

One exit from this directory is [MonodromyOverP/PolarisedBlocks](MonodromyOverP/PolarisedBlocks.lean), imported by [AdelicLevels/BreakUnit/Frobenius](../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/BreakUnit/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[MonodromyOverP/PolarisedBlocks](MonodromyOverP/PolarisedBlocks.lean) → [BreakUnit/Frobenius](../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/BreakUnit/Frobenius.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `vecTensor_zero_left`

In this subtree, [MonodromyOverP.SL2Triples](MonodromyOverP/SL2Triples.lean#L188) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Fin} \thinspace m \to K )$

The conclusion is

$$
\mathsf{kv} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to K ) \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vecTensor_zero_left
    (b : Fin m → K) :
    kv (0 : Fin n → K) b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCrystalline"]
    m1["SL2Triples"]
    m2["Main"]
    m3["DecompositionGroup"]
    m4["Statements"]
    m5["CrystallineRankTwo"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdmissibleRepresentations.UnramifiedCrystalline](../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [MonodromyOverP.SL2Triples](MonodromyOverP/SL2Triples.lean) · [TateModule.Main](../../../Functoriality/SmallRank/EllipticCurves/TateModule/Main.lean) · [AdmissibleRepresentations.DecompositionGroup](../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) · [MonodromyOverP.Statements](MonodromyOverP/Statements.lean) · [WeightChangeAtP.CrystallineRankTwo](../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CMBase](CMBase/README.md) | 8 | [<code>coIrr_holds</code>](CMBase/PlaneCubicPointCounts.lean#L1396) |
| [MonodromyOverP](MonodromyOverP/README.md) | 8 | [<code>blkSOf_holds</code>](MonodromyOverP/PolarisedBlocks.lean#L8) |

## Inputs from outside

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 51 | [RankTwoBlocks/TraceDifference](../GaloisRepresentations/RankTwoBlocks/TraceDifference.lean) → [MonodromyOverP/PolarisedBlocks](MonodromyOverP/PolarisedBlocks.lean) |
| Functoriality | 36 | [TateModule/Main](../../../Functoriality/SmallRank/EllipticCurves/TateModule/Main.lean) → [MonodromyOverP/Statements](MonodromyOverP/Statements.lean) |
| PadicHodgeTheory | 24 | [WeightChangeAtP/CrystallineRankTwo](../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean) → [MonodromyOverP/PolarisedBlocks](MonodromyOverP/PolarisedBlocks.lean) |
| AutomorphicForms | 8 | [Transfer/AttachedForms](../AutomorphicForms/Transfer/AttachedForms.lean) → [MonodromyOverP/Main](MonodromyOverP/Main.lean) |
| LinearAlgebra | 5 | [Matrices/UltrametricPerturbation](../LinearAlgebra/Matrices/UltrametricPerturbation.lean) → [MonodromyOverP/Statements](MonodromyOverP/Statements.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 30 | [MonodromyOverP/Statements](MonodromyOverP/Statements.lean) → [Automorphy/StronglyIrreducible](../GaloisRepresentations/Automorphy/StronglyIrreducible.lean) |
| PadicHodgeTheory | 4 | [CMBase/FrobeniusPurity](CMBase/FrobeniusPurity.lean) → [WeightChangeAtP/CrystallineRankTwo](../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean) |
| Assembly | 2 | [MonodromyOverP/Main](MonodromyOverP/Main.lean) → [Reciprocity/AutomorphyFromChangeOfWeight](../Assembly/Reciprocity/AutomorphyFromChangeOfWeight.lean) |
| ArtinConjecture | 1 | [MonodromyOverP/PolarisedBlocks](MonodromyOverP/PolarisedBlocks.lean) → [BreakUnit/Frobenius](../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/BreakUnit/Frobenius.lean) |
| AutomorphicForms | 1 | [CMBase/BoundedMatrixGroups](CMBase/BoundedMatrixGroups.lean) → [AutomorphyLifting/ComparisonPlaces](../AutomorphicForms/AutomorphyLifting/ComparisonPlaces.lean) |
