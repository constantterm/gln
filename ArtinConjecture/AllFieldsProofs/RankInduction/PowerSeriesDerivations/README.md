# Power Series Derivations

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PowerSeriesDerivations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 130 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/ObstructionVanishing/DerivationOfLift](../ObstructionVanishing/DerivationOfLift.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesDerivations/Basic](Basic.lean) → [ObstructionVanishing/DerivationOfLift](../ObstructionVanishing/DerivationOfLift.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finset_partialDeriv_eq_zero`

In this directory, [PowerSeriesDerivations.PartialDerivatives](PartialDerivatives.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Ser} \thinspace O \thinspace \tau )$

The conclusion is

$$
\exists s : \mathsf{Finset} \thinspace \tau , \forall b \notin s , \mathsf{pd} \thinspace b \thinspace r = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finset_partialDeriv_eq_zero
    (r : Ser O τ) :
    ∃ s : Finset τ, ∀ b ∉ s, pd b r = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["PartialDerivatives"]
    m2["SeriesRings"]
    m3["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [PowerSeriesDerivations.PartialDerivatives](PartialDerivatives.lean) · [RankInduction.SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) · [PowerSeriesDerivations.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartialDerivatives.lean](PartialDerivatives.lean) | [<code>pd</code>](PartialDerivatives.lean#L64) | [<code>exists_der</code>](PartialDerivatives.lean#L83) | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ser_exists_der</code>](Basic.lean#L9) | [PartialDerivatives](PartialDerivatives.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) → [PowerSeriesDerivations/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [PowerSeriesDerivations/PartialDerivatives](PartialDerivatives.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [PowerSeriesDerivations/Basic](Basic.lean) → [ObstructionVanishing/DerivationOfLift](../ObstructionVanishing/DerivationOfLift.lean) |
