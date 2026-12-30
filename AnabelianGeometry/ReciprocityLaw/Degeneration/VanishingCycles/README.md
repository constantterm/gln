# Vanishing Cycles

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Degeneration.VanishingCycles</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 227 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [FiniteRamification](FiniteRamification.lean), imported by [Degeneration/DualGraphs/StableReduction](../DualGraphs/StableReduction.lean). Follow that import in reverse to see the surrounding argument.

[VanishingCycles/FiniteRamification](FiniteRamification.lean) → [DualGraphs/StableReduction](../DualGraphs/StableReduction.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_conj`

In this directory, [VanishingCycles.WeightZero](WeightZero.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : f \in \mathsf{homs} \thinspace A \thinspace U \thinspace S )$

- $\lbrace e : G \rbrace$

- $( \mathsf{he} : e \in U )$

- $( x : G )$

The conclusion is

$$
f \thinspace ( e^{-1} \cdot x \cdot e ) = f \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_conj
    (hf : f ∈ homs A U S)
    {e : G}
    (he : e ∈ U)
    (x : G) :
    f (e⁻¹ * x * e) = f x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["WeightZero"]
    m2["CharacterSumsPairings"]
    m3["Basic"]
    m4["FiniteRamification"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DualGraphs.Defs](../DualGraphs/Defs.lean) · [VanishingCycles.WeightZero](WeightZero.lean) · [HomologyCovers.CharacterSumsPairings](../HomologyCovers/CharacterSumsPairings.lean) · [Prym.Basic](../../Prym/Basic.lean) · [VanishingCycles.FiniteRamification](FiniteRamification.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightZero.lean](WeightZero.lean) | [<code>deckAction</code>](WeightZero.lean#L28) | [<code>eq_zero</code>](WeightZero.lean#L49) | [DualGraphs/Defs](../DualGraphs/Defs.lean) |
| [FiniteRamification.lean](FiniteRamification.lean) | — | [<code>hasUnitClass_of_powers</code>](FiniteRamification.lean#L114) | [WeightZero](WeightZero.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCovers | 2 | [HomologyCovers/Layers](../HomologyCovers/Layers.lean) → [VanishingCycles/FiniteRamification](FiniteRamification.lean) |
| DualGraphs | 1 | [DualGraphs/Defs](../DualGraphs/Defs.lean) → [VanishingCycles/WeightZero](WeightZero.lean) |
| GoodPlaces | 1 | [GoodPlaces/Action](../../GoodPlaces/Action.lean) → [VanishingCycles/FiniteRamification](FiniteRamification.lean) |
| Prym | 1 | [Prym/Basic](../../Prym/Basic.lean) → [VanishingCycles/WeightZero](WeightZero.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualGraphs | 1 | [VanishingCycles/FiniteRamification](FiniteRamification.lean) → [DualGraphs/StableReduction](../DualGraphs/StableReduction.lean) |
