# Powers

[Project guide](../../../../../README.md) · [Up to Volume](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.Volume.Powers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,253 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 121 theorem.

## Reading path

One exit from this directory is [Classes](Classes.lean), imported by [HodgeIndex/Volume/BogomolovSubsystems](../BogomolovSubsystems.lean). Follow that import in reverse to see the surrounding argument.

[Powers/Classes](Classes.lean) → [Volume/BogomolovSubsystems](../BogomolovSubsystems.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Variety.exists_big`

In this directory, [Powers.TermVolumes](TermVolumes.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Variety} \thinspace \Omega )$

The conclusion is

$$
\exists X \thinspace w \thinspace v , V . \mathsf{Width} \thinspace X \thinspace w \land V . \mathsf{HasVolume} \thinspace X \thinspace v \land 0 \lt v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Variety.exists_big
    (V : Variety Ω) :
    ∃ X w v, V.Width X w ∧ V.HasVolume X v ∧ 0 < v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BogomolovHulls"]
    m1["TermVolumes"]
    m2["Powers"]
    m3["SerreHodge"]
    m4["Classes"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Volume.BogomolovHulls](../BogomolovHulls.lean) · [Powers.TermVolumes](TermVolumes.lean) · [FixedSystems.Powers](../../FixedSystems/Powers.lean) · [IntersectionForm.SerreHodge](../../IntersectionForm/SerreHodge.lean) · [Powers.Classes](Classes.lean) · [IntersectionForm.Main](../../IntersectionForm/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LawOfLargeNumbers.lean](LawOfLargeNumbers.lean) | — | [<code>walk</code>](LawOfLargeNumbers.lean#L42) | [Order/LargeNumbers](../../../../MaassForms/Variety/Order/LargeNumbers.lean) |
| [Domination.lean](Domination.lean) | [<code>Dominates</code>](Domination.lean#L10) | [<code>HasShare.rational</code>](Domination.lean#L86) | [LawOfLargeNumbers](LawOfLargeNumbers.lean) |
| [PaddedHull.lean](PaddedHull.lean) | [<code>level</code>](PaddedHull.lean#L11) | [<code>exists_subseq</code>](PaddedHull.lean#L163) | [Volume/Stability](../Stability.lean) |
| [LeastMultiplicity.lean](LeastMultiplicity.lean) | [<code>Above</code>](LeastMultiplicity.lean#L12) | [<code>slow_low</code>](LeastMultiplicity.lean#L177) | [PaddedHull](PaddedHull.lean) |
| [Concavity.lean](Concavity.lean) | — | [<code>sum_hull_le_low</code>](Concavity.lean#L142) | [LeastMultiplicity](LeastMultiplicity.lean) |
| [UniqueMultiplicity.lean](UniqueMultiplicity.lean) | — | [<code>vol_eq_low</code>](UniqueMultiplicity.lean#L71) | [Concavity](Concavity.lean) |
| [FixedSystem.lean](FixedSystem.lean) | [<code>Keeps</code>](FixedSystem.lean#L11) | [<code>pads_low</code>](FixedSystem.lean#L136) | [UniqueMultiplicity](UniqueMultiplicity.lean) |
| [Main.lean](Main.lean) | — | [<code>pure_pow</code>](Main.lean#L83) | [FixedSystem](FixedSystem.lean) |
| [TermVolumes.lean](TermVolumes.lean) | [<code>certified</code>](TermVolumes.lean#L18) | [<code>Family.vol_le_terms</code>](TermVolumes.lean#L147) | [IntersectionForm/SerreHodge](../../IntersectionForm/SerreHodge.lean) |
| [Classes.lean](Classes.lean) | — | [<code>Variety.IsSharp.pad_volume</code>](Classes.lean#L43) | [TermVolumes](TermVolumes.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedSystems | 2 | [FixedSystems/Width](../../FixedSystems/Width.lean) → [Powers/Classes](Classes.lean) |
| BogomolovHulls.lean | 1 | [Volume/BogomolovHulls](../BogomolovHulls.lean) → [Powers/TermVolumes](TermVolumes.lean) |
| Degree.lean | 1 | [Volume/Degree](../Degree.lean) → [Powers/Domination](Domination.lean) |
| HullLimitsPrice.lean | 1 | [Volume/HullLimitsPrice](../HullLimitsPrice.lean) → [Powers/PaddedHull](PaddedHull.lean) |
| IntersectionForm | 1 | [IntersectionForm/SerreHodge](../../IntersectionForm/SerreHodge.lean) → [Powers/TermVolumes](TermVolumes.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 2 | [Powers/TermVolumes](TermVolumes.lean) → [IntersectionForm/Main](../../IntersectionForm/Main.lean) |
| SingleScale | 2 | [Powers/Classes](Classes.lean) → [SingleScale/Main](../../SingleScale/Main.lean) |
| BogomolovHulls.lean | 1 | [Powers/Main](Main.lean) → [Volume/BogomolovHulls](../BogomolovHulls.lean) |
| BogomolovSubsystems.lean | 1 | [Powers/Classes](Classes.lean) → [Volume/BogomolovSubsystems](../BogomolovSubsystems.lean) |
| Descent | 1 | [Powers/Concavity](Concavity.lean) → [HullGrowth/Layers](../../../Descent/Flat/Hulls/HullGrowth/Layers.lean) |
