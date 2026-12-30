# Monodromy Over P

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Reciprocity.RegularWeight.EllipticCurves.MonodromyOverP</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 4,859 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 86 def, 4 structure, 1 abbrev, 256 theorem.

## Reading path

One exit from this directory is [PolarisedBlocks](PolarisedBlocks.lean), imported by [AdelicLevels/BreakUnit/Frobenius](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/BreakUnit/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[MonodromyOverP/PolarisedBlocks](PolarisedBlocks.lean) → [BreakUnit/Frobenius](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/BreakUnit/Frobenius.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vecTensor_zero_left`

In this directory, [MonodromyOverP.SL2Triples](SL2Triples.lean#L188) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [MonodromyOverP.SL2Triples](SL2Triples.lean) · [TateModule.Main](../../../../Functoriality/SmallRank/EllipticCurves/TateModule/Main.lean) · [AdmissibleRepresentations.DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) · [MonodromyOverP.Statements](Statements.lean) · [WeightChangeAtP.CrystallineRankTwo](../../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SL2Triples.lean](SL2Triples.lean) | [<code>kv</code>](SL2Triples.lean#L168) | [<code>neg_transpose_jordanBlock_two_ne_zero</code>](SL2Triples.lean#L762) | [SemistableLattices/ChangeOfWeightLifting](../../PadicHodgeTheory/SemistableLattices/ChangeOfWeightLifting.lean) |
| [AffineSolutionCounts.lean](AffineSolutionCounts.lean) | — | [<code>exists_ordinary_j_of_char_three</code>](AffineSolutionCounts.lean#L132) | [CMBase/PlaneCubicPointCounts](../CMBase/PlaneCubicPointCounts.lean) |
| [Statements.lean](Statements.lean) | [<code>IsStableFinitePlaceSet</code>](Statements.lean#L46) | [<code>st_loc</code>](Statements.lean#L1253) | [AffineSolutionCounts](AffineSolutionCounts.lean) |
| [BlockTriangularSenPolynomials.lean](BlockTriangularSenPolynomials.lean) | [<code>upperLeftBlock</code>](BlockTriangularSenPolynomials.lean#L20) | [<code>crisBox_line_of_not_mem</code>](BlockTriangularSenPolynomials.lean#L664) | [Statements](Statements.lean) |
| [LocalPairs.lean](LocalPairs.lean) | [<code>tensorLeftReindex</code>](LocalPairs.lean#L47) | [<code>pairLocC</code>](LocalPairs.lean#L730) | [Statements](Statements.lean) |
| [CurveProperties.lean](CurveProperties.lean) | [<code>CurveStrongIrreducibility</code>](CurveProperties.lean#L51) | [<code>curveModularity_of_strongIrreducibility</code>](CurveProperties.lean#L74) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | [<code>phi</code>](Main.lean#L453) | [<code>ellipticBlockGeneral_of_galM</code>](Main.lean#L1019) | [CurveProperties](CurveProperties.lean) |
| [PolarisedBlocks.lean](PolarisedBlocks.lean) | — | [<code>blkSOf_holds</code>](PolarisedBlocks.lean#L8) | [WeightChangeAtP/CrystallineRankTwo](../../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 26 | [RankTwoBlocks/TraceDifference](../../GaloisRepresentations/RankTwoBlocks/TraceDifference.lean) → [MonodromyOverP/PolarisedBlocks](PolarisedBlocks.lean) |
| PadicHodgeTheory | 24 | [WeightChangeAtP/CrystallineRankTwo](../../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean) → [MonodromyOverP/PolarisedBlocks](PolarisedBlocks.lean) |
| Functoriality | 15 | [TateModule/Main](../../../../Functoriality/SmallRank/EllipticCurves/TateModule/Main.lean) → [MonodromyOverP/Statements](Statements.lean) |
| CMBase | 8 | [CMBase/Reduction](../CMBase/Reduction.lean) → [MonodromyOverP/Statements](Statements.lean) |
| AutomorphicForms | 4 | [Transfer/AttachedForms](../../AutomorphicForms/Transfer/AttachedForms.lean) → [MonodromyOverP/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 11 | [MonodromyOverP/Statements](Statements.lean) → [Automorphy/StronglyIrreducible](../../GaloisRepresentations/Automorphy/StronglyIrreducible.lean) |
| Assembly | 2 | [MonodromyOverP/Main](Main.lean) → [Reciprocity/AutomorphyFromChangeOfWeight](../../Assembly/Reciprocity/AutomorphyFromChangeOfWeight.lean) |
| PadicHodgeTheory | 2 | [MonodromyOverP/SL2Triples](SL2Triples.lean) → [WeightChangeAtP/CrystallineRankTwo](../../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean) |
| ArtinConjecture | 1 | [MonodromyOverP/PolarisedBlocks](PolarisedBlocks.lean) → [BreakUnit/Frobenius](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/BreakUnit/Frobenius.lean) |
