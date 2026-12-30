# Dual Selmer Condition

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.DualSelmerCondition</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 326 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [FiniteLayers](FiniteLayers.lean), imported by [Selmer/LiftingObstruction/DualSelmerLayers](../LiftingObstruction/DualSelmerLayers.lean). Follow that import in reverse to see the surrounding argument.

[DualSelmerCondition/FiniteLayers](FiniteLayers.lean) → [LiftingObstruction/DualSelmerLayers](../LiftingObstruction/DualSelmerLayers.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `layer_ne_top`

In this directory, [DualSelmerCondition.QuotientLayers](QuotientLayers.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} )$

- $( \mathsf{hN} : 0 \lt N )$

The conclusion is

$$
\mathsf{Ideal} . \mathsf{map} \thinspace ( \mathsf{Ideal} . \mathsf{Quotient} . \mathsf{mk} \thinspace ( \mathsf{RingHom} . \mathsf{ker} \thinspace f ) ) \thinspace ( \mathsf{maximalIdeal} \thinspace R )^{N} \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem layer_ne_top
    (N : ℕ)
    (hN : 0 < N) :
    Ideal.map (Ideal.Quotient.mk (RingHom.ker f)) (maximalIdeal R) ^ N ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesLimits"]
    m1["QuotientLayers"]
    m2["InductiveStep"]
    m3["DualSelmerLayers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DualSelmerCondition.PowerSeriesLimits](PowerSeriesLimits.lean) · [DualSelmerCondition.QuotientLayers](QuotientLayers.lean) · [DualSelmerCondition.InductiveStep](InductiveStep.lean) · [LiftingObstruction.DualSelmerLayers](../LiftingObstruction/DualSelmerLayers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesLimits.lean](PowerSeriesLimits.lean) | [<code>invPart</code>](PowerSeriesLimits.lean#L13) | [<code>exists_preimage</code>](PowerSeriesLimits.lean#L115) | <code>Mathlib</code> |
| [QuotientLayers.lean](QuotientLayers.lean) | — | [<code>layer_isLocalHom</code>](QuotientLayers.lean#L64) | [PowerSeriesLimits](PowerSeriesLimits.lean) |
| [FiniteLayers.lean](FiniteLayers.lean) | — | [<code>good_dualSelmerCondition</code>](FiniteLayers.lean#L9) | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) |
| [ZeroRing.lean](ZeroRing.lean) | — | [<code>map_eq_map</code>](ZeroRing.lean#L21) | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>layer_dualSelmerCondition</code>](InductiveStep.lean#L10) | [ZeroRing](ZeroRing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 2 | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) → [DualSelmerCondition/FiniteLayers](FiniteLayers.lean) |
| RankInduction | 1 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [DualSelmerCondition/FiniteLayers](FiniteLayers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 4 | [DualSelmerCondition/FiniteLayers](FiniteLayers.lean) → [LiftingObstruction/DualSelmerLayers](../LiftingObstruction/DualSelmerLayers.lean) |
