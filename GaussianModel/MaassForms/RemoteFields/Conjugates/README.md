# Conjugates

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.Conjugates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 89 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 structure, 2 class, 8 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Arithmetic/Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean). Follow that import in reverse to see the surrounding argument.

[Conjugates/Basic](Basic.lean) → [Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_over`

In this directory, [Conjugates.Basic](Basic.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbf{N1} \thinspace E \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `SitedFieldEmbedding`.

The conclusion is

$$
\exists ( M : \mathsf{Over} \thinspace E ) \thinspace ( \sigma : \mathbf{N1} \thinspace M . \Omega \thinspace \Omega ) , \sigma . \mathsf{comp} \thinspace M . j = j \land \sigma . \mathsf{range} = \mathsf{old} \thinspace j . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_over
    (j : SitedFieldEmbedding E Ω) :
    ∃ (M : Over E) (σ : SitedFieldEmbedding M.Ω Ω), σ.comp M.j = j ∧ σ.range = old j.range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Hensel"]
    m3["RichSubfields"]
    m4["ClosedFields"]
    m5["FlatExtensions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Conjugates.Defs](Defs.lean) · [Conjugates.Basic](Basic.lean) · [Nullstellensatz.Hensel](../../../Foundations/Statement/Nullstellensatz/Hensel.lean) · [RichFields.RichSubfields](../../RichFields/RichSubfields.lean) · [Closure.ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) · [AlgebraicClasses.FlatExtensions](../../../SteinbergRankThree/Descent/AlgebraicClasses/FlatExtensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Over</code>](Defs.lean#L10) | — | [RichFields/UltraproductSubfields](../../RichFields/UltraproductSubfields.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_amalgam</code>](Basic.lean#L45) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Constants/BaseConstants](../../../Foundations/Nullstellensatz/Constants/BaseConstants.lean) → [Conjugates/Basic](Basic.lean) |
| RichFields | 2 | [RichFields/RichSubfields](../../RichFields/RichSubfields.lean) → [Conjugates/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Conjugates/Basic](Basic.lean) → [PairingRank/ClassCountBound](../../../SteinbergForms/Minors/PairingRank/ClassCountBound.lean) |
| RankTwo | 1 | [Conjugates/Basic](Basic.lean) → [Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) |
| SteinbergRankThree | 1 | [Conjugates/Basic](Basic.lean) → [AlgebraicClasses/FlatExtensions](../../../SteinbergRankThree/Descent/AlgebraicClasses/FlatExtensions.lean) |
