# Sites

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.Sites</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,235 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 19 instance, 256 theorem.

## Reading path

One exit from this directory is [IdeleModulus](IdeleModulus.lean), imported by [Line/Rationality/Descent](../Rationality/Descent.lean). Follow that import in reverse to see the surrounding argument.

[Sites/IdeleModulus](IdeleModulus.lean) → [Rationality/Descent](../Rationality/Descent.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_orders_ne_zero`

In this directory, [Sites.VanishingOrders](VanishingOrders.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{orders} \thinspace r \thinspace N \thinspace D \thinspace a \ne 0 )$

The conclusion is

$$
a \in \mathsf{disc} \thinspace v \thinspace r \land 0 \lt D \thinspace ( \mathsf{addr} \thinspace v \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_orders_ne_zero
    (h : orders r N D a ≠ 0) :
    a ∈ disc v r ∧ 0 < D (addr v a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equidistribution"]
    m1["VanishingOrders"]
    m2["PoleFrames"]
    m3["Poles"]
    m4["TwoVariableReduction"]
    m5["GaussNorm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Sites.Equidistribution](Equidistribution.lean) · [Sites.VanishingOrders](VanishingOrders.lean) · [Line.PoleFrames](../PoleFrames.lean) · [Sites.Poles](Poles.lean) · [Diagonals.TwoVariableReduction](../Diagonals/TwoVariableReduction.lean) · [Frames.GaussNorm](../Frames/GaussNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Discs.lean](Discs.lean) | [<code>principal</code>](Discs.lean#L38) | [<code>le_norm_pos</code>](Discs.lean#L59) | [Line/Addresses](../Addresses.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>isBox_pull</code>](Pullback.lean#L62) | [Line/Addresses](../Addresses.lean) |
| [Ideles.lean](Ideles.lean) | [<code>integral</code>](Ideles.lean#L10) | [<code>site_mem_integral</code>](Ideles.lean#L100) | [Discs](Discs.lean) |
| [MultiplierGroup.lean](MultiplierGroup.lean) | [<code>Circle</code>](MultiplierGroup.lean#L8) | [<code>exists_infinite_order</code>](MultiplierGroup.lean#L64) | [Discs](Discs.lean) |
| [DigitCentres.lean](DigitCentres.lean) | [<code>AreCentres</code>](DigitCentres.lean#L27) | [<code>Embedding.exists_separated</code>](DigitCentres.lean#L170) | [Ideles](Ideles.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>shift_smul_apply</code>](Equidistribution.lean#L117) | [DigitCentres](DigitCentres.lean) |
| [Density.lean](Density.lean) | — | [<code>dense_sites</code>](Density.lean#L70) | [Equidistribution](Equidistribution.lean) |
| [IdeleModulus.lean](IdeleModulus.lean) | — | [<code>mass_pullProfile</code>](IdeleModulus.lean#L57) | [Equidistribution](Equidistribution.lean) |
| [VanishingOrders.lean](VanishingOrders.lean) | — | [<code>tendsto_degree_orders</code>](VanishingOrders.lean#L159) | [Equidistribution](Equidistribution.lean) |
| [AffineGroup.lean](AffineGroup.lean) | [<code>Motion</code>](AffineGroup.lean#L14) | [<code>mass_toDiv_symm</code>](AffineGroup.lean#L197) | [IdeleModulus](IdeleModulus.lean) |
| [Poles.lean](Poles.lean) | [<code>ofDivisor</code>](Poles.lean#L38) | [<code>poly</code>](Poles.lean#L127) | [VanishingOrders](VanishingOrders.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [Curve/Divisor](../../../MaassForms/Curve/Divisor.lean) → [Sites/Pullback](Pullback.lean) |
| Addresses.lean | 2 | [Line/Addresses](../Addresses.lean) → [Sites/Pullback](Pullback.lean) |
| Foundations | 2 | [Hecke/Characters](../../../Foundations/Hecke/Characters.lean) → [Sites/Density](Density.lean) |
| PoleFrames.lean | 1 | [Line/PoleFrames](../PoleFrames.lean) → [Sites/VanishingOrders](VanishingOrders.lean) |
| RankTwo | 1 | [Poisson/StandardCharacter](../../../RankTwo/Automorphic/Measure/Poisson/StandardCharacter.lean) → [Sites/Density](Density.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rationality | 3 | [Sites/IdeleModulus](IdeleModulus.lean) → [Rationality/Descent](../Rationality/Descent.lean) |
| Theta | 3 | [Sites/IdeleModulus](IdeleModulus.lean) → [Theta/Sections](../Theta/Sections.lean) |
| Coordinates | 2 | [Sites/Discs](Discs.lean) → [SpecialPoints/StandardVertex](../../Coordinates/SpecialPoints/StandardVertex.lean) |
| Diagonals | 2 | [Sites/AffineGroup](AffineGroup.lean) → [Diagonals/FrameGroups](../Diagonals/FrameGroups.lean) |
| Frames | 2 | [Sites/Poles](Poles.lean) → [Frames/LaurentPartialFractions](../Frames/LaurentPartialFractions.lean) |
