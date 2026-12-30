# Remote Fields

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.RemoteFields</code>

**Scope.** 2 local files, 31 Lean files including subdirectories, 2,782 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 42 def, 22 structure, 12 class, 3 abbrev, 3 instance, 246 theorem.

## Reading path

One exit from this directory is [Conjugates/Basic](Conjugates/Basic.lean), imported by [Arithmetic/Closure/ClosedFields](../../RankTwo/Arithmetic/Closure/ClosedFields.lean). Follow that import in reverse to see the surrounding argument.

[Conjugates/Basic](Conjugates/Basic.lean) → [Closure/ClosedFields](../../RankTwo/Arithmetic/Closure/ClosedFields.lean) → … 7 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `window_eq_iff_mem_primesIn`

In this subtree, [Field.Basic](Field/Basic.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{PrimePlace} \thinspace L \rbrace$

The conclusion is

$$
\mathsf{win} \thinspace y = n \leftrightarrow y . 1 \in \mathsf{primesIn} \thinspace 1 \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem window_eq_iff_mem_primesIn
    {y : PrimePlace L} :
    win y = n ↔ y.1 ∈ primesIn 1 n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["ConstantsAsLimits"]
    m3["Degeneration"]
    m4["LiouvilleEmbedding"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RemoteFields.Defs](Defs.lean) · [Field.Basic](Field/Basic.lean) · [Field.ConstantsAsLimits](Field/ConstantsAsLimits.lean) · [RemoteFields.Degeneration](Degeneration.lean) · [Field.LiouvilleEmbedding](Field/LiouvilleEmbedding.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conjugates](Conjugates/README.md) | 2 | [<code>exists_amalgam</code>](Conjugates/Basic.lean#L45) |
| [DeFinetti](DeFinetti/README.md) | 6 | [<code>meanOn_le</code>](DeFinetti/Marginals.lean#L136) |
| [Depth](Depth/README.md) | 8 | [<code>shallow_atTop</code>](Depth/Basic.lean#L144) |
| [DivisorConstruction](DivisorConstruction/README.md) | 2 | [<code>exists_flags_of_near</code>](DivisorConstruction/Interpolation/Flags.lean#L127) |
| [Field](Field/README.md) | 4 | [<code>exists_exact_swap</code>](Field/FactorExchange.lean#L12) |
| [LargeNumbers](LargeNumbers/README.md) | 1 | [<code>exists_event</code>](LargeNumbers/Event.lean#L113) |
| [MeanIntersection](MeanIntersection/README.md) | 1 | [<code>meet_le_meet</code>](MeanIntersection/Basic.lean#L45) |
| [Point](Point/README.md) | 5 | [<code>nonempty_flatDegeneration</code>](Point/Main.lean#L86) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLow</code>](Defs.lean#L21) | — | [Depth/Defs](Depth/Defs.lean) |
| [Degeneration.lean](Degeneration.lean) | [<code>Products</code>](Degeneration.lean#L13) | [<code>FlatDegeneration.on</code>](Degeneration.lean#L46) | [Defs](Defs.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 47 | [Existence/Substructure](../../Foundations/LargeExtensions/Existence/Substructure.lean) → [Field/FactorExchange](Field/FactorExchange.lean) |
| RichFields | 21 | [RichFields/AmbientField](../RichFields/AmbientField.lean) → [Field/FactorExchange](Field/FactorExchange.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 22 | [Conjugates/Basic](Conjugates/Basic.lean) → [Closure/ClosedFields](../../RankTwo/Arithmetic/Closure/ClosedFields.lean) |
| Reduction | 4 | [Depth/Main](Depth/Main.lean) → [Valuation/Main](../Reduction/Valuation/Main.lean) |
| SteinbergForms | 4 | [Conjugates/Basic](Conjugates/Basic.lean) → [PairingRank/ClassCountBound](../../SteinbergForms/Minors/PairingRank/ClassCountBound.lean) |
| SteinbergRankThree | 2 | [Conjugates/Basic](Conjugates/Basic.lean) → [AlgebraicClasses/FlatExtensions](../../SteinbergRankThree/Descent/AlgebraicClasses/FlatExtensions.lean) |
| AdicConstants | 1 | [Depth/Basic](Depth/Basic.lean) → [Completion/GeneralPlace](../AdicConstants/Completion/GeneralPlace.lean) |
