# Entropy

[Project guide](../../../../../README.md) · [Up to LeftFractions](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.LeftFractions.Entropy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 569 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/LeftFractions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Main](Main.lean) → [LeftFractions/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rawHull_top_mul_le`

In this directory, [Entropy.DirectEntropy](DirectEntropy.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : k \thinspace M . \mathsf{source} )$

- $( p : 0 \le \Lambda )$

- $( e : \mathsf{exc} \thinspace B \thinspace A \le \varepsilon )$

The conclusion is

$$
( \mathsf{sys} \thinspace \top \thinspace A \cdot M ) . \mathsf{raw} \thinspace k \thinspace \Lambda \le ( \mathsf{sys} \thinspace \top \thinspace B \cdot M ) . \mathsf{raw} \thinspace k \thinspace \Lambda + M . \mathsf{raw} \thinspace k \thinspace ( \Lambda \cdot \varepsilon )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rawHull_top_mul_le
    (m : k M.source)
    (p : 0 ≤ Λ)
    (e : exc B A ≤ ε) :
    (sys ⊤ A * M).raw k Λ ≤ (sys ⊤ B * M).raw k Λ + M.raw k (Λ * ε)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteRelations"]
    m1["DirectEntropy"]
    m2["CoveringsInclusions"]
    m3["GeneratingSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RichFields.SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) · [Entropy.DirectEntropy](DirectEntropy.lean) · [Hull.CoveringsInclusions](../../../../MaassForms/Variety/Hull/CoveringsInclusions.lean) · [Entropy.GeneratingSections](GeneratingSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalMinimisers.lean](RationalMinimisers.lean) | [<code>IsConstantSystemSumCost</code>](RationalMinimisers.lean#L9) | [<code>le_excess_add_mul_excess_of_imitations_for_cost</code>](RationalMinimisers.lean#L64) | [Shadow/Defs](../../../../Foundations/Nullstellensatz/Shadow/Defs.lean) |
| [DirectEntropy.lean](DirectEntropy.lean) | [<code>Fills</code>](DirectEntropy.lean#L11) | [<code>direct_le</code>](DirectEntropy.lean#L113) | [Hull/CoveringsInclusions](../../../../MaassForms/Variety/Hull/CoveringsInclusions.lean) |
| [GeneratingSections.lean](GeneratingSections.lean) | [<code>Traps</code>](GeneratingSections.lean#L8) | [<code>Fills.traps</code>](GeneratingSections.lean#L76) | [DirectEntropy](DirectEntropy.lean) |
| [PointValues.lean](PointValues.lean) | — | [<code>unnormalisedHull_bot_le_div_add</code>](PointValues.lean#L38) | [RationalMinimisers](RationalMinimisers.lean) |
| [Main.lean](Main.lean) | — | [<code>RationalField.rawHull_eq</code>](Main.lean#L157) | [PointValues](PointValues.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) → [Entropy/PointValues](PointValues.lean) |
| Surface | 4 | [Surface/Flatness](../../../Surface/Flatness.lean) → [Entropy/Main](Main.lean) |
| Defs.lean | 1 | [LeftFractions/Defs](../Defs.lean) → [Entropy/Main](Main.lean) |
| Foundations | 1 | [Shadow/Defs](../../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [Entropy/RationalMinimisers](RationalMinimisers.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [Entropy/GeneratingSections](GeneratingSections.lean) → [Variety/Entropy](../../../../SteinbergForms/Variety/Entropy.lean) |
| ThickPoints | 3 | [Entropy/Main](Main.lean) → [AbsorbingSystems/RationalFieldWeights](../../ThickPoints/AbsorbingSystems/RationalFieldWeights.lean) |
| Main.lean | 1 | [Entropy/Main](Main.lean) → [LeftFractions/Main](../Main.lean) |
| PolynomialGrowth | 1 | [Entropy/Main](Main.lean) → [Smoothing/HolderPowers](../../PolynomialGrowth/Smoothing/HolderPowers.lean) |
| TightSystems | 1 | [Entropy/Main](Main.lean) → [TightSystems/LeastDegree](../../TightSystems/LeastDegree.lean) |
