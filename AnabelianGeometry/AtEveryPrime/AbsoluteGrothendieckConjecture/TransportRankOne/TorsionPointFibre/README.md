# Torsion Point Fibre

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionPointFibre</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 467 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointFibre/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `torsionFibreMatrixImplication_holds_atEveryPrime`

In this directory, [TorsionPointFibre.Main](Main.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TorsionFibreReductionAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionFibreMatrixImplication_holds_atEveryPrime :
    TorsionFibreReductionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightMinusOne"]
    m1["TorsionPointFibre.Main"]
    m2["WeightMinusTwo"]
    m3["WeightVectorBasis"]
    m4["TransportRankOne.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TorsionPointFibre.WeightMinusOne](WeightMinusOne.lean) · [TorsionPointFibre.Main](Main.lean) · [TorsionPointFibre.WeightMinusTwo](WeightMinusTwo.lean) · [TorsionPointFibre.WeightVectorBasis](WeightVectorBasis.lean) · [TransportRankOne.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightVectors.lean](WeightVectors.lean) | — | [<code>exists_jet_weight_vectors_atEveryPrime</code>](WeightVectors.lean#L12) | [TorsionPointFibre/WeightVectors](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TorsionPointFibre/WeightVectors.lean) |
| [WeightVectorBasis.lean](WeightVectorBasis.lean) | — | [<code>exists_fibre_basis_weight_vectors_atEveryPrime</code>](WeightVectorBasis.lean#L13) | [WeightVectors](WeightVectors.lean) |
| [StableSubspaceFixedVectors.lean](StableSubspaceFixedVectors.lean) | — | [<code>tate_eq_zero_of_weight_ne_zero_atEveryPrime</code>](StableSubspaceFixedVectors.lean#L12) | [TorsionPointFibre/StableSubspaceFixedVectors](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TorsionPointFibre/StableSubspaceFixedVectors.lean) |
| [WeightMinusOne.lean](WeightMinusOne.lean) | — | [<code>mem_range_of_weight_neg_one_atEveryPrime</code>](WeightMinusOne.lean#L15) | [StableSubspaceFixedVectors](StableSubspaceFixedVectors.lean) |
| [WeightMinusTwo.lean](WeightMinusTwo.lean) | — | [<code>matrix_eq_zero_of_weight_neg_two_atEveryPrime</code>](WeightMinusTwo.lean#L15) | [StableSubspaceFixedVectors](StableSubspaceFixedVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionFibreMatrixImplication_holds_atEveryPrime</code>](Main.lean#L11) | [WeightMinusTwo](WeightMinusTwo.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [TorsionPointFibre/Main](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TorsionPointFibre/Main.lean) → [TorsionPointFibre/Main](Main.lean) |
| SenDataFromTilt | 2 | [NormalizedTraces/Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) → [TorsionPointFibre/WeightVectors](WeightVectors.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [TorsionPointFibre/StableSubspaceFixedVectors](StableSubspaceFixedVectors.lean) |
| PartStatements.lean | 1 | [TransportRankOne/PartStatements](../PartStatements.lean) → [TorsionPointFibre/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 3 | [TorsionPointFibre/StableSubspaceFixedVectors](StableSubspaceFixedVectors.lean) → [ConstantTrace/ClosedForm](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean) |
| Main.lean | 1 | [TorsionPointFibre/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) |
