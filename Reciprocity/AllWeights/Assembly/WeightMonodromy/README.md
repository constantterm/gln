# Weight Monodromy

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Reciprocity.AllWeights.Assembly.WeightMonodromy</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 165 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [AllPrimes](AllPrimes.lean), imported by [Assembly/MainTheorems/AllTheoremsAndComplements](../MainTheorems/AllTheoremsAndComplements.lean). Follow that import in reverse to see the surrounding argument.

[WeightMonodromy/AllPrimes](AllPrimes.lean) → [MainTheorems/AllTheoremsAndComplements](../MainTheorems/AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `NS_C_eq_zero`

In this directory, [WeightMonodromy.JannsenPadicFields](JannsenPadicFields.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[JannsenWeightMonodromy.PurityInvariance](../../PadicHodgeTheory/JannsenWeightMonodromy/PurityInvariance.lean) · [WeightMonodromy.JannsenPadicFields](JannsenPadicFields.lean) · [JannsenWeightMonodromy.Statement](../../PadicHodgeTheory/JannsenWeightMonodromy/Statement.lean) · [DeRhamComparison.Statement](../../PadicHodgeTheory/DeRhamComparison/Statement.lean) · [WeightMonodromy.JannsenFromDeRham](JannsenFromDeRham.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JannsenPadicFields.lean](JannsenPadicFields.lean) | — | [<code>jannsenOverPAdicFields_of</code>](JannsenPadicFields.lean#L70) | [DeRhamComparison/Statement](../../PadicHodgeTheory/DeRhamComparison/Statement.lean) |
| [DelignePadicFields.lean](DelignePadicFields.lean) | — | [<code>weightMonodromyConjecture</code>](DelignePadicFields.lean#L10) | [WeightMonodromy/PadicFields](../../EtaleCohomology/WeightMonodromy/PadicFields.lean) |
| [JannsenFromDeRham.lean](JannsenFromDeRham.lean) | — | [<code>jannsenWeightMonodromy_of</code>](JannsenFromDeRham.lean#L9) | [JannsenPadicFields](JannsenPadicFields.lean) |
| [SmoothProjectiveVarieties.lean](SmoothProjectiveVarieties.lean) | — | [<code>whole</code>](SmoothProjectiveVarieties.lean#L24) | [WeightMonodromy/Main](../../EtaleCohomology/WeightMonodromy/Main.lean) |
| [JannsenNumberFields.lean](JannsenNumberFields.lean) | — | [<code>jannsenOverNumberFields</code>](JannsenNumberFields.lean#L6) | [DeRhamComparison/Main](../../PadicHodgeTheory/DeRhamComparison/Main.lean) |
| [AllPrimes.lean](AllPrimes.lean) | — | [<code>whole</code>](AllPrimes.lean#L10) | [JannsenWeightMonodromy/Main](../../PadicHodgeTheory/JannsenWeightMonodromy/Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 11 | [DeRhamComparison/Main](../../PadicHodgeTheory/DeRhamComparison/Main.lean) → [WeightMonodromy/JannsenNumberFields](JannsenNumberFields.lean) |
| EtaleCohomology | 5 | [DelignePurity/Main](../../EtaleCohomology/DelignePurity/Main.lean) → [WeightMonodromy/AllPrimes](AllPrimes.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 4 | [WeightMonodromy/AllPrimes](AllPrimes.lean) → [MainTheorems/AllTheoremsAndComplements](../MainTheorems/AllTheoremsAndComplements.lean) |
| PadicHodgeTheory | 1 | [WeightMonodromy/JannsenFromDeRham](JannsenFromDeRham.lean) → [JannsenWeightMonodromy/Main](../../PadicHodgeTheory/JannsenWeightMonodromy/Main.lean) |
| Results | 1 | [WeightMonodromy/AllPrimes](AllPrimes.lean) → [PureRepresentations/Assembly](../../../../Results/Clauses/GaloisRepresentations/PureRepresentations/Assembly.lean) |
