# Shadow

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Shadow</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 770 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 abbrev, 2 instance, 131 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Nullstellensatz/RoughLabels/UltraproductLimits](../RoughLabels/UltraproductLimits.lean). Follow that import in reverse to see the surrounding argument.

[Shadow/Defs](Defs.lean) → [RoughLabels/UltraproductLimits](../RoughLabels/UltraproductLimits.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_countable`

In this directory, [Shadow.Defs](Defs.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \forall t , \mathsf{On} \thinspace U \thinspace ( C \thinspace t ) )$

The conclusion is

$$
\exists S \subseteq U , S . \mathsf{Countable} \land \forall t , \mathsf{On} \thinspace S \thinspace ( C \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_countable
    (o : ∀ t, On U (C t)) :
    ∃ S ⊆ U, S.Countable ∧ ∀ t, On S (C t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lattice"]
    m1["Defs"]
    m2["MeanField"]
    m3["Gibbs"]
    m4["Limit"]
    m5["UltraproductLimits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Shadow.Lattice](Lattice.lean) · [Shadow.Defs](Defs.lean) · [Nullstellensatz.MeanField](../../Statement/Nullstellensatz/MeanField.lean) · [Shadow.Gibbs](Gibbs.lean) · [Shadow.Limit](Limit.lean) · [RoughLabels.UltraproductLimits](../RoughLabels/UltraproductLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>Supermodular</code>](Lattice.lean#L73) | [<code>integrates_mix</code>](Lattice.lean#L265) | [Flag/Main](../../Flag/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>ofMix</code>](Defs.lean#L43) | [<code>nearestOn_map</code>](Defs.lean#L200) | [Lattice](Lattice.lean) |
| [Entropy.lean](Entropy.lean) | [<code>logMeanExp</code>](Entropy.lean#L61) | [<code>gibbs_pinsker_log</code>](Entropy.lean#L161) | [Nullstellensatz/MeanField](../../Statement/Nullstellensatz/MeanField.lean) |
| [Limit.lean](Limit.lean) | — | [<code>near_shadow_ind</code>](Limit.lean#L38) | [Defs](Defs.lean) |
| [Gibbs.lean](Gibbs.lean) | [<code>gibbs</code>](Gibbs.lean#L10) | [<code>gibbs_drop</code>](Gibbs.lean#L74) | [Entropy](Entropy.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [Nullstellensatz/MeanField](../../Statement/Nullstellensatz/MeanField.lean) → [Shadow/Defs](Defs.lean) |
| Flag | 1 | [Flag/Main](../../Flag/Main.lean) → [Shadow/Lattice](Lattice.lean) |
| Ultraproducts.lean | 1 | [Nullstellensatz/Ultraproducts](../Ultraproducts.lean) → [Shadow/Limit](Limit.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 14 | [Shadow/Defs](Defs.lean) → [Curve/HullInvariance](../../../SteinbergRankThree/ConstantExtension/Curve/HullInvariance.lean) |
| MaassForms | 6 | [Shadow/Defs](Defs.lean) → [TameElements/FiniteValuesSample](../../../MaassForms/Descent/TameElements/FiniteValuesSample.lean) |
| RankTwo | 6 | [Shadow/Defs](Defs.lean) → [DeFinetti/Flags](../../../RankTwo/Algebraicity/DeFinetti/Flags.lean) |
| FiniteCovers | 4 | [Shadow/Defs](Defs.lean) → [Shadows/Notation](../../../FiniteCovers/Shadows/Notation.lean) |
| CavityMethod | 2 | [Shadow/Limit](Limit.lean) → [CavityMethod/LongRangeOrder](../CavityMethod/LongRangeOrder.lean) |
