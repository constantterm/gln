# Measures

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.Measures</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,438 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 6 structure, 1 class, 4 abbrev, 4 instance, 113 theorem.

## Reading path

One exit from this directory is [FrobeniusSequences](FrobeniusSequences.lean), imported by [MainConjecture/Limit/Places](../../../../AllFields/EveryField/MainConjecture/Limit/Places.lean). Follow that import in reverse to see the surrounding argument.

[Measures/FrobeniusSequences](FrobeniusSequences.lean) → [Limit/Places](../../../../AllFields/EveryField/MainConjecture/Limit/Places.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ofQ_mem_pPlaces`

In this directory, [Measures.DeepPrimesOneField](DeepPrimesOneField.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{QPlace} \rbrace$

The conclusion is

$$
\mathsf{Place} . \mathsf{ofQ} \thinspace p \thinspace v \in \mathsf{pPlaces} \thinspace p \leftrightarrow v . \mathsf{char} = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofQ_mem_pPlaces
    {v : QPlace} :
    Place.ofQ p v ∈ pPlaces p ↔ v.char = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AuxiliaryPrimes"]
    m1["DeepPrimesOneField"]
    m2["Measures"]
    m3["PlacesAboveP"]
    m4["FrobeniusSequences"]
    m5["ProductFormula"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SelmerGroups.AuxiliaryPrimes](../../../SelmerGroups/AuxiliaryPrimes.lean) · [Measures.DeepPrimesOneField](DeepPrimesOneField.lean) · [LimitFields.Measures](../../../SelmerGroups/LimitFields/Measures.lean) · [ZetaCocycles.PlacesAboveP](../../../ZetaCocycles/PlacesAboveP.lean) · [Measures.FrobeniusSequences](FrobeniusSequences.lean) · [Construction.ProductFormula](../Construction/ProductFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroupMeans.lean](CongruenceSubgroupMeans.lean) | [<code>Periodic</code>](CongruenceSubgroupMeans.lean#L28) | [<code>exists_subgroup_cong</code>](CongruenceSubgroupMeans.lean#L61) | [PrincipalSeries/IwasawaDecomposition](../PrincipalSeries/IwasawaDecomposition.lean) |
| [AlmostSolutions.lean](AlmostSolutions.lean) | [<code>Weak</code>](AlmostSolutions.lean#L9) | [<code>eventually_comb_le</code>](AlmostSolutions.lean#L169) | [CongruenceSubgroupMeans](CongruenceSubgroupMeans.lean) |
| [Defs.lean](Defs.lean) | [<code>Shrinks</code>](Defs.lean#L35) | [<code>decompositionEmbedding_apply</code>](Defs.lean#L51) | [ZetaCocycles/StatementOneForm](../../../ZetaCocycles/StatementOneForm.lean) |
| [DifferenceOperator.lean](DifferenceOperator.lean) | [<code>tr</code>](DifferenceOperator.lean#L27) | [<code>exists_binom</code>](DifferenceOperator.lean#L150) | [Defs](Defs.lean) |
| [WeierstrassDivision.lean](WeierstrassDivision.lean) | — | [<code>exists_div</code>](WeierstrassDivision.lean#L51) | [DifferenceOperator](DifferenceOperator.lean) |
| [DeepPrimesOneField.lean](DeepPrimesOneField.lean) | [<code>Gens</code>](DeepPrimesOneField.lean#L50) | [<code>exists_fixed</code>](DeepPrimesOneField.lean#L175) | [SelmerGroups/AuxiliaryPrimes](../../../SelmerGroups/AuxiliaryPrimes.lean) |
| [FrobeniusSequences.lean](FrobeniusSequences.lean) | — | [<code>exists_tends</code>](FrobeniusSequences.lean#L122) | [DeepPrimesOneField](DeepPrimesOneField.lean) |
| [ModulusOfContinuity.lean](ModulusOfContinuity.lean) | — | [<code>exists_fn</code>](ModulusOfContinuity.lean#L93) | [Defs](Defs.lean) |
| [MultilinearLimit.lean](MultilinearLimit.lean) | [<code>Lifts</code>](MultilinearLimit.lean#L48) | [<code>Limit.exists_scalar</code>](MultilinearLimit.lean#L141) | [FrobeniusSequences](FrobeniusSequences.lean) |
| [DeepPrimes.lean](DeepPrimes.lean) | — | [<code>exists_deep</code>](DeepPrimes.lean#L99) | [ModulusOfContinuity](ModulusOfContinuity.lean) |
| [WideLevels.lean](WideLevels.lean) | — | [<code>exists_wide</code>](WideLevels.lean#L62) | [Construction/Statement](../Construction/Statement.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 5 | [ZetaCocycles/Family](../../../ZetaCocycles/Family.lean) → [Measures/Defs](Defs.lean) |
| LimitFieldLemmas.lean | 3 | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) → [Measures/FrobeniusSequences](FrobeniusSequences.lean) |
| SelmerGroups | 3 | [SelmerGroups/AuxiliaryPrimes](../../../SelmerGroups/AuxiliaryPrimes.lean) → [Measures/DeepPrimesOneField](DeepPrimesOneField.lean) |
| BoundaryRing | 2 | [BoundaryRing/BoundedFunctions](../../BoundaryRing/BoundedFunctions.lean) → [Measures/WeierstrassDivision](WeierstrassDivision.lean) |
| Construction | 1 | [Construction/Statement](../Construction/Statement.lean) → [Measures/WideLevels](WideLevels.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scalars | 6 | [Measures/DeepPrimes](DeepPrimes.lean) → [Scalars/AllIndices](../Scalars/AllIndices.lean) |
| Germ | 2 | [Measures/MultilinearLimit](MultilinearLimit.lean) → [Germ/AnalyticFunctions](../Germ/AnalyticFunctions.lean) |
| AllFields | 1 | [Measures/FrobeniusSequences](FrobeniusSequences.lean) → [Limit/Places](../../../../AllFields/EveryField/MainConjecture/Limit/Places.lean) |
| BalancedPairs | 1 | [Measures/CongruenceSubgroupMeans](CongruenceSubgroupMeans.lean) → [BalancedPairs/InvariantForms](../BalancedPairs/InvariantForms.lean) |
| ClassicalTheorems | 1 | [Measures/CongruenceSubgroupMeans](CongruenceSubgroupMeans.lean) → [ClassicalTheorems/PrincipalSeries](../../../ClassicalTheorems/PrincipalSeries.lean) |
