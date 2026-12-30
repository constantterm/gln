# Compositum

[Project guide](../../../../../../README.md) · [Up to ValuationExtension](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.TwoPrimes.ValuationExtension.Compositum</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 203 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 instance, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/SecondReduction/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Compositum/Main](Main.lean) → [SecondReduction/Main](../../../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `point_eq_of_gen`

In this directory, [Compositum.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Maass} . \mathsf{PPoint} \thinspace ( . \mathsf{gen} \thinspace A ) \thinspace K )$

- $( \sigma : \mathbf{N1} \thinspace ( . \mathsf{gen} \thinspace A ) \thinspace K )$

- $( h : \forall i , x \thinspace ( A \thinspace i ) = \sigma \thinspace ( A \thinspace i ) )$

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace \iota ]$

- $\lbrace Y : \Omega . \mathsf{Sub} \thinspace \iota \rbrace$

- $( y : \mathsf{SubField} . \mathsf{gen} \thinspace A \thinspace Y )$

Here $\mathbf{N1}$ denotes `PartialFieldEmb`.

The conclusion is

$$
x \thinspace Y = \sigma \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_eq_of_gen
    (x : Maass.PPoint (.gen A) K)
    (σ : PartialFieldEmb (.gen A) K)
    (h : ∀ i, x (A i) = σ (A i))
    {ι : Type}
    [Finite ι]
    {Y : Ω.Sub ι}
    (y : SubField.gen A Y) :
    x Y = σ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Compatibility"]
    m1["Compositum.Main"]
    m2["CountableConditions"]
    m3["ValuedLimits.Main"]
    m4["SecondReduction.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compositum.Compatibility](Compatibility.lean) · [Compositum.Main](Main.lean) · [Compositum.CountableConditions](CountableConditions.lean) · [ValuedLimits.Main](../../../../Foundations/ValuedLimits/Main.lean) · [SecondReduction.Main](../../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compatibility.lean](Compatibility.lean) | [<code>Exact</code>](Compatibility.lean#L12) | [<code>exists_glue</code>](Compatibility.lean#L51) | [SampledSystems/ExchangeableFamilies](../../../../Foundations/SampledSystems/ExchangeableFamilies.lean) |
| [CountableConditions.lean](CountableConditions.lean) | — | [<code>exists_countable_closed</code>](CountableConditions.lean#L24) | [ValuedLimits/MeanOverPlaces](../../../../Foundations/ValuedLimits/MeanOverPlaces.lean) |
| [Main.lean](Main.lean) | [<code>Model</code>](Main.lean#L23) | [<code>exists_values</code>](Main.lean#L46) | [CountableConditions](CountableConditions.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [ValuedLimits/Main](../../../../Foundations/ValuedLimits/Main.lean) → [Compositum/Main](Main.lean) |
| MaassForms | 2 | [RichFields/CompositumEmbedding](../../../../../MaassForms/RichFields/CompositumEmbedding.lean) → [Compositum/Compatibility](Compatibility.lean) |
| Defs.lean | 1 | [ValuationExtension/Defs](../Defs.lean) → [Compositum/Main](Main.lean) |
| Orbits | 1 | [Galois/CountableParts](../../../Orbits/Galois/CountableParts.lean) → [Compositum/Compatibility](Compatibility.lean) |
| Series | 1 | [ValuedEmbeddings/Main](../../../Series/ValuedEmbeddings/Main.lean) → [Compositum/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Compositum/Main](Main.lean) → [SecondReduction/Main](../../../Main.lean) |
