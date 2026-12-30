# Scale Systems

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.ScaleSystems</code>

**Scope.** 0 local files, 9 Lean files including subdirectories, 585 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Level/Main](Level/Main.lean), imported by [NumberFields/RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[Level/Main](Level/Main.lean) → [RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobenius_iterate_frobInv_pow`

In this subtree, [WittPointRules.FrobeniusTwist](WittPointRules/FrobeniusTwist.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

- $( z : \mathsf{Witt} \thinspace p )$

The conclusion is

$$
\mathsf{WittVector} . \mathsf{frobenius}^{[} k ] \thinspace ( ( \mathsf{frobInv} \thinspace p^{k} ) \thinspace z ) = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobenius_iterate_frobInv_pow
    (k : ℕ)
    (z : Witt p) :
    WittVector.frobenius^[k] ((frobInv p ^ k) z) = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlopeLawStatements"]
    m1["FrobeniusTwist"]
    m2["Main"]
    m3["WittPointRules"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AllDegrees.SlopeLawStatements](../SlopeLawStatements.lean) · [WittPointRules.FrobeniusTwist](WittPointRules/FrobeniusTwist.lean) · [WittPointRules.Main](WittPointRules/Main.lean) · [TwoParameters.WittPointRules](../TwoParameters/WittPointRules.lean) · [TwoParameters.Defs](../TwoParameters/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Level](Level/README.md) | 3 | [<code>continuedLevelOf</code>](Level/Main.lean#L38) |
| [WittPointRules](WittPointRules/README.md) | 6 | [<code>machineOf</code>](WittPointRules/Main.lean#L12) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 21 | [LinearLifts/Main](../../Effective/LinearLifts/Main.lean) → [Level/Main](Level/Main.lean) |
| SlopeLawStatements.lean | 5 | [AllDegrees/SlopeLawStatements](../SlopeLawStatements.lean) → [Level/Assembly](Level/Assembly.lean) |
| OneSidedEstimates | 1 | [OneSidedEstimates/LinearLevel](../../OneSidedEstimates/LinearLevel.lean) → [Level/Main](Level/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 1 | [Level/Main](Level/Main.lean) → [RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean) |
| TwoParameters | 1 | [WittPointRules/Main](WittPointRules/Main.lean) → [TwoParameters/WittPointRules](../TwoParameters/WittPointRules.lean) |
