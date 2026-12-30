# Crystalline Comparison

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CrystallineComparison</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 224 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [FrobeniusConjugacy](FrobeniusConjugacy.lean), imported by [PotentialDiagonalizability/Unbroken/FrobeniusComparison](../../RankInduction/PotentialDiagonalizability/Unbroken/FrobeniusComparison.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineComparison/FrobeniusConjugacy](FrobeniusConjugacy.lean) → [Unbroken/FrobeniusComparison](../../RankInduction/PotentialDiagonalizability/Unbroken/FrobeniusComparison.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_tensor_bcris_injective`

In this directory, [CrystallineComparison.FrobeniusConjugacy](FrobeniusConjugacy.lean#L73) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `EichlerShimuraIwahori`.

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace ( \mathsf{algebraMap} \thinspace ( \mathsf{Qp} \thinspace p ) \thinspace ( \mathbf{N1} . \mathsf{BQ} \thinspace p ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_tensor_bcris_injective :
    Function.Injective (algebraMap (Qp p) (EichlerShimuraIwahori.BQ p))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantBasis"]
    m1["FrobeniusConjugacy"]
    m2["UnramifiedCrystalline"]
    m3["FrobeniusComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CrystallineComparison.InvariantBasis](InvariantBasis.lean) · [CrystallineComparison.FrobeniusConjugacy](FrobeniusConjugacy.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [Unbroken.FrobeniusComparison](../../RankInduction/PotentialDiagonalizability/Unbroken/FrobeniusComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComparisonMap.lean](ComparisonMap.lean) | — | [<code>exPsiφ</code>](ComparisonMap.lean#L44) | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) |
| [InvariantBasis.lean](InvariantBasis.lean) | [<code>cyc</code>](InvariantBasis.lean#L11) | [<code>cmpUnit</code>](InvariantBasis.lean#L56) | [ComparisonMap](ComparisonMap.lean) |
| [FrobeniusConjugacy.lean](FrobeniusConjugacy.lean) | — | [<code>algebraMap_tensor_bcris_injective</code>](FrobeniusConjugacy.lean#L73) | [InvariantBasis](InvariantBasis.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [CrystallineComparison/FrobeniusConjugacy](FrobeniusConjugacy.lean) |
| RankInduction | 1 | [Unbroken/CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) → [CrystallineComparison/InvariantBasis](InvariantBasis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CrystallineComparison/FrobeniusConjugacy](FrobeniusConjugacy.lean) → [Unbroken/FrobeniusComparison](../../RankInduction/PotentialDiagonalizability/Unbroken/FrobeniusComparison.lean) |
