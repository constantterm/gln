# Assembly

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.Assembly</code>

**Scope.** 0 local files, 19 Lean files including subdirectories, 283 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 1 def, 37 theorem.

## Reading path

One exit from this directory is [MainTheorems/AllTheoremsAndComplements](MainTheorems/AllTheoremsAndComplements.lean), imported by [GaussianModel/RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/AllTheoremsAndComplements](MainTheorems/AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `NS_C_eq_zero`

In this subtree, [WeightMonodromy.JannsenPadicFields](WeightMonodromy/JannsenPadicFields.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Bcris} \thinspace p )$

The conclusion is

$$
\mathsf{BstMonodromy} \thinspace ( \mathsf{Polynomial} . C \thinspace z ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem NS_C_eq_zero
    (z : Bcris p) :
    BstMonodromy (Polynomial.C z) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PurityInvariance"]
    m1["JannsenPadicFields"]
    m2["JannsenWeight<br/>Monodromy.Statement"]
    m3["DeRhamComparison.<br/>Statement"]
    m4["JannsenFromDeRham"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JannsenWeightMonodromy.PurityInvariance](../PadicHodgeTheory/JannsenWeightMonodromy/PurityInvariance.lean) · [WeightMonodromy.JannsenPadicFields](WeightMonodromy/JannsenPadicFields.lean) · [JannsenWeightMonodromy.Statement](../PadicHodgeTheory/JannsenWeightMonodromy/Statement.lean) · [DeRhamComparison.Statement](../PadicHodgeTheory/DeRhamComparison/Statement.lean) · [WeightMonodromy.JannsenFromDeRham](WeightMonodromy/JannsenFromDeRham.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MainTheorems](MainTheorems/README.md) | 13 | [<code>ReciprocityAllWeights.MainTheorems₅.galois</code>](MainTheorems/PeriodRingsAndGalois.lean#L8) |
| [WeightMonodromy](WeightMonodromy/README.md) | 6 | [<code>whole</code>](WeightMonodromy/AllPrimes.lean#L10) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 18 | [DeRhamComparison/FaltingsPadicFields](../PadicHodgeTheory/DeRhamComparison/FaltingsPadicFields.lean) → [MainTheorems/AllTheoremsAndComplements](MainTheorems/AllTheoremsAndComplements.lean) |
| Functoriality | 9 | [SolubleTransfers/SolubleRadical](../../../Functoriality/SmallRank/Assembly/SolubleTransfers/SolubleRadical.lean) → [MainTheorems/BaseHypothesesProof](MainTheorems/BaseHypothesesProof.lean) |
| AutomorphicForms | 6 | [AdmissibleFields/TheoremComparison](../AutomorphicForms/AdmissibleFields/TheoremComparison.lean) → [MainTheorems/AllTheoremsAndComplements](MainTheorems/AllTheoremsAndComplements.lean) |
| EtaleCohomology | 5 | [DelignePurity/Main](../EtaleCohomology/DelignePurity/Main.lean) → [WeightMonodromy/AllPrimes](WeightMonodromy/AllPrimes.lean) |
| GaloisRepresentations | 5 | [IwahoriSemistable/SemistablePlaces](../GaloisRepresentations/IwahoriSemistable/SemistablePlaces.lean) → [MainTheorems/AllTheoremsAndComplements](MainTheorems/AllTheoremsAndComplements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [MainTheorems/AllTransferTheorems](MainTheorems/AllTransferTheorems.lean) → [Fronts/TransfersAndConsequences](../../../Results/Fronts/TransfersAndConsequences.lean) |
| GaussianModel | 2 | [MainTheorems/AllTheoremsAndComplements](MainTheorems/AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) |
| AutomorphicForms | 1 | [MainTheorems/BaseHypothesesProof](MainTheorems/BaseHypothesesProof.lean) → [AdmissibleFields/HypothesisClasses](../AutomorphicForms/AdmissibleFields/HypothesisClasses.lean) |
| PadicHodgeTheory | 1 | [WeightMonodromy/JannsenFromDeRham](WeightMonodromy/JannsenFromDeRham.lean) → [JannsenWeightMonodromy/Main](../PadicHodgeTheory/JannsenWeightMonodromy/Main.lean) |
