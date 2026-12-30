# Congruence

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Congruence</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 632 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 6 def, 4 structure, 1 class, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [Isogenies/Covers/GaloisGroupInvariance](Isogenies/Covers/GaloisGroupInvariance.lean), imported by [BaseField/RayClass/Extension](../../RankTwo/BaseField/RayClass/Extension.lean). Follow that import in reverse to see the surrounding argument.

[Covers/GaloisGroupInvariance](Isogenies/Covers/GaloisGroupInvariance.lean) → [RayClass/Extension](../../RankTwo/BaseField/RayClass/Extension.lean) → … 7 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_spread`

In this subtree, [Smoothing.CountableSites](Smoothing/CountableSites.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \rbrace$

- $( h : \mathsf{GraphIso} \thinspace \Theta \thinspace \bot \thinspace \top \thinspace \bot \thinspace V )$

The conclusion is

$$
\exists f : \Omega . \mathsf{Map} \thinspace \iota \thinspace ( \iota \times \kappa ) , f . \mathsf{graph} = \mathsf{spread} \thinspace \iota \thinspace \Theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_spread
    {V}
    (h : GraphIso Θ ⊥ ⊤ ⊥ V) :
    ∃ f : Ω.Map ι (ι × κ), f.graph = spread ι Θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantAutomorphisms"]
    m1["CountableSites"]
    m2["Ultraproduct<br/>Representatives"]
    m3["SubsheafTerms"]
    m4["BoundedBasisChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Smoothing.ConstantAutomorphisms](Smoothing/ConstantAutomorphisms.lean) · [Smoothing.CountableSites](Smoothing/CountableSites.lean) · [RichFields.UltraproductRepresentatives](../RichFields/UltraproductRepresentatives.lean) · [LosTheorem.SubsheafTerms](../../RankTwo/HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) · [Limits.BoundedBasisChange](../../RankTwo/Leaf/ColumnBlocks/Limits/BoundedBasisChange.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Functions](Functions/README.md) | 2 | [<code>vanishes_of_lowers</code>](Functions/RatioPoles.lean#L119) |
| [Isogenies](Isogenies/README.md) | 2 | [<code>exists_sameCover</code>](Isogenies/Covers/GaloisGroupInvariance.lean#L9) |
| [Smoothing](Smoothing/README.md) | 2 | [<code>exists_cancel_in</code>](Smoothing/CountableSites.lean#L71) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Integers/Main](../../Foundations/Integers/Main.lean) → [Covers/GaloisGroupInvariance](Isogenies/Covers/GaloisGroupInvariance.lean) |
| RichFields | 3 | [RichFields/Point](../RichFields/Point.lean) → [Covers/Defs](Isogenies/Covers/Defs.lean) |
| AnchoredMultipliers | 2 | [Smoothing/AuxiliarySubspace](../AnchoredMultipliers/Smoothing/AuxiliarySubspace.lean) → [Smoothing/ConstantAutomorphisms](Smoothing/ConstantAutomorphisms.lean) |
| Curve | 1 | [Frames/MovingZeros](../Curve/Frames/MovingZeros.lean) → [Functions/RatioPoles](Functions/RatioPoles.lean) |
| Defs | 1 | [Defs/Model](../Defs/Model.lean) → [Covers/Defs](Isogenies/Covers/Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [Covers/GaloisGroupInvariance](Isogenies/Covers/GaloisGroupInvariance.lean) → [RayClass/Extension](../../RankTwo/BaseField/RayClass/Extension.lean) |
| SteinbergRankThree | 2 | [Covers/Defs](Isogenies/Covers/Defs.lean) → [DecompositionGroups/EulerArtinReciprocity](../../SteinbergRankThree/Shimura/DecompositionGroups/EulerArtinReciprocity.lean) |
| FormsAsCovers | 1 | [Covers/GaloisGroupInvariance](Isogenies/Covers/GaloisGroupInvariance.lean) → [ClassField/RankOneShtukas](../../FormsAsCovers/Cover/ClassField/RankOneShtukas.lean) |
| SteinbergForms | 1 | [Functions/RatioPoles](Functions/RatioPoles.lean) → [Purity/NarrowSectionRows](../../SteinbergForms/HodgeMetric/Purity/NarrowSectionRows.lean) |
