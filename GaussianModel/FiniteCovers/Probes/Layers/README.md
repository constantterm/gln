# Layers

[Project guide](../../../../README.md) · [Up to Probes](../README.md)

<code>GaussianModel.FiniteCovers.Probes.Layers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 441 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Subbundles](Subbundles.lean), imported by [FiniteCovers/Probes/Layers](../Layers.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Subbundles](Subbundles.lean) → [Probes/Layers](../Layers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_net`

In this directory, [Layers.Flags](Flags.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{top} : \mathsf{rk} \thinspace ( \top : \alpha ) = 1 )$

- $( y : \mathbf{N1} . \mathsf{Flag} \thinspace \alpha )$

- $\lbrace N : \mathbb{R} \rbrace$

- $( p : 0 \lt N )$

Here $\mathbf{N1}$ denotes `GaussianFoundations`.

The conclusion is

$$
\exists S : \mathsf{Finset} \thinspace \mathbb{R} , S . \mathsf{card} \le N + 1 \land \forall t , \exists s \in S , \mathsf{dist} \thinspace ( y \thinspace t ) \thinspace ( y \thinspace s ) \le N^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_net
    (top : rk (⊤ : α) = 1)
    (y : GaussianFoundations.Flag α)
    {N : ℝ}
    (p : 0 < N) :
    ∃ S : Finset ℝ, S.card ≤ N + 1 ∧ ∀ t, ∃ s ∈ S, dist (y t) (y s) ≤ N⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Finite"]
    m1["Flags"]
    m2["Jets"]
    m3["Subbundles"]
    m4["GateReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Flag.Finite](../../../Foundations/Flag/Finite.lean) · [Layers.Flags](Flags.lean) · [Probes.Jets](../Jets.lean) · [Layers.Subbundles](Subbundles.lean) · [CellTests.GateReduction](../../GenericPrime/CellTests/GateReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flags.lean](Flags.lean) | [<code>Grows</code>](Flags.lean#L84) | [<code>abs_pair_sub_le</code>](Flags.lean#L91) | [Probes/Jets](../Jets.lean) |
| [StripHeight.lean](StripHeight.lean) | [<code>Good</code>](StripHeight.lean#L55) | [<code>step</code>](StripHeight.lean#L108) | [Probes/Defs](../Defs.lean) |
| [Subbundles.lean](Subbundles.lean) | [<code>Typical</code>](Subbundles.lean#L12) | [<code>mostly_grows</code>](Subbundles.lean#L150) | [StripHeight](StripHeight.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Flag/Finite](../../../Foundations/Flag/Finite.lean) → [Layers/Flags](Flags.lean) |
| Basic.lean | 1 | [Probes/Basic](../Basic.lean) → [Layers/Subbundles](Subbundles.lean) |
| Defs.lean | 1 | [Probes/Defs](../Defs.lean) → [Layers/StripHeight](StripHeight.lean) |
| Jets.lean | 1 | [Probes/Jets](../Jets.lean) → [Layers/Flags](Flags.lean) |
| Square | 1 | [Square/GoodPrimes](../../Square/GoodPrimes.lean) → [Layers/StripHeight](StripHeight.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostFunction | 2 | [Layers/StripHeight](StripHeight.lean) → [BaseFibreExchange/PartitionsAndJets](../../CostFunction/BaseFibreExchange/PartitionsAndJets.lean) |
| GenericPrime | 1 | [Layers/Flags](Flags.lean) → [CellTests/GateReduction](../../GenericPrime/CellTests/GateReduction.lean) |
| Layers.lean | 1 | [Layers/Subbundles](Subbundles.lean) → [Probes/Layers](../Layers.lean) |
| TranslateCrossing.lean | 1 | [Layers/StripHeight](StripHeight.lean) → [Probes/TranslateCrossing](../TranslateCrossing.lean) |
