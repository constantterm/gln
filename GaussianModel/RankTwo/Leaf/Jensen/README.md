# Jensen

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.RankTwo.Leaf.Jensen</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,830 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 4 structure, 2 abbrev, 3 instance, 220 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SecondReduction/Jensen/CommonSections](../../SecondReduction/Jensen/CommonSections.lean). Follow that import in reverse to see the surrounding argument.

[Jensen/Basic](Basic.lean) → [Jensen/CommonSections](../../SecondReduction/Jensen/CommonSections.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `radius_le_radius`

In this directory, [Jensen.GenericPointsOfDiscs](GenericPointsOfDiscs.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace t : \mathbb{R} \rbrace$

The conclusion is

$$
V . \mathsf{radius} \thinspace s \le V . \mathsf{radius} \thinspace t \leftrightarrow t \le s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem radius_le_radius
    {s t : ℝ} :
    V.radius s ≤ V.radius t ↔ t ≤ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["GenericPointsOfDiscs"]
    m2["Basic"]
    m3["ThinJets"]
    m4["DiscIntegralPolynomials"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Leaf.Statements](../Statements.lean) · [Jensen.GenericPointsOfDiscs](GenericPointsOfDiscs.lean) · [Jensen.Basic](Basic.lean) · [Jensen.ThinJets](ThinJets.lean) · [Tube.DiscIntegralPolynomials](../Tube/DiscIntegralPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gradient.lean](Gradient.lean) | [<code>Volumes</code>](Gradient.lean#L38) | [<code>Volumes.jensen</code>](Gradient.lean#L42) | <code>Mathlib.Analysis.SpecificLimits.Basic</code> |
| [GenericPointsOfDiscs.lean](GenericPointsOfDiscs.lean) | [<code>radius</code>](GenericPointsOfDiscs.lean#L10) | [<code>affine</code>](GenericPointsOfDiscs.lean#L158) | [Leaf/Statements](../Statements.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>Regular</code>](RegularFunctions.lean#L10) | [<code>abs_value_sub_le</code>](RegularFunctions.lean#L128) | [Leaf/Statements](../Statements.lean) |
| [ThinJets.lean](ThinJets.lean) | [<code>IsUnitAt</code>](ThinJets.lean#L81) | [<code>exists_jets</code>](ThinJets.lean#L132) | [GenericPointsOfDiscs](GenericPointsOfDiscs.lean) |
| [Basic.lean](Basic.lean) | [<code>lenAt</code>](Basic.lean#L44) | [<code>tight_length</code>](Basic.lean#L171) | [RegularFunctions](RegularFunctions.lean) |
| [Degree.lean](Degree.lean) | [<code>Jensen.Full</code>](Degree.lean#L10) | [<code>Jensen.two</code>](Degree.lean#L136) | [Basic](Basic.lean) |
| [LatticeDegreeSums.lean](LatticeDegreeSums.lean) | — | [<code>sum</code>](LatticeDegreeSums.lean#L113) | [Degree](Degree.lean) |
| [HighPowers.lean](HighPowers.lean) | [<code>power</code>](HighPowers.lean#L12) | [<code>inf'</code>](HighPowers.lean#L150) | [LatticeDegreeSums](LatticeDegreeSums.lean) |
| [IdealExponents.lean](IdealExponents.lean) | [<code>Place.clamp</code>](IdealExponents.lean#L12) | [<code>Degree.ideal</code>](IdealExponents.lean#L111) | [LatticeDegreeSums](LatticeDegreeSums.lean) |
| [SectionVolume.lean](SectionVolume.lean) | [<code>joins</code>](SectionVolume.lean#L16) | [<code>Images.volumes</code>](SectionVolume.lean#L91) | [LatticeDegreeSums](LatticeDegreeSums.lean) |
| [FactorReplacement.lean](FactorReplacement.lean) | — | [<code>len_power_le</code>](FactorReplacement.lean#L59) | [HighPowers](HighPowers.lean) |
| [DegreeProperties.lean](DegreeProperties.lean) | — | — | [IdealExponents](IdealExponents.lean) |
| [CoarseLattice.lean](CoarseLattice.lean) | [<code>piece</code>](CoarseLattice.lean#L12) | [<code>exists_coarse</code>](CoarseLattice.lean#L88) | [FactorReplacement](FactorReplacement.lean) |
| [PowerDirectImage.lean](PowerDirectImage.lean) | [<code>sample</code>](PowerDirectImage.lean#L11) | [<code>exists_images</code>](PowerDirectImage.lean#L72) | [CoarseLattice](CoarseLattice.lean) |
| [Main.lean](Main.lean) | — | [<code>Heights.Counts.jensen</code>](Main.lean#L10) | [PowerDirectImage](PowerDirectImage.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [LatticeBases/ReducedTests](../../Foundations/LatticeBases/ReducedTests.lean) → [Jensen/Basic](Basic.lean) |
| Heights | 2 | [Heights/Basic](../Heights/Basic.lean) → [Jensen/RegularFunctions](RegularFunctions.lean) |
| SecondReduction | 2 | [Jensen/TwoDivisors](../../SecondReduction/Jensen/TwoDivisors.lean) → [Jensen/SectionVolume](SectionVolume.lean) |
| Statements.lean | 2 | [Leaf/Statements](../Statements.lean) → [Jensen/GenericPointsOfDiscs](GenericPointsOfDiscs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GreenFunction | 4 | [Jensen/DegreeProperties](DegreeProperties.lean) → [GreenFunction/LatticeExponents](../GreenFunction/LatticeExponents.lean) |
| JetValueComparison | 3 | [Jensen/Degree](Degree.lean) → [JetValueComparison/OrderHeightBoundShort](../JetValueComparison/OrderHeightBoundShort.lean) |
| Tube | 2 | [Jensen/GenericPointsOfDiscs](GenericPointsOfDiscs.lean) → [Tube/DiscIntegralPolynomials](../Tube/DiscIntegralPolynomials.lean) |
| Main.lean | 1 | [Jensen/Main](Main.lean) → [Leaf/Main](../Main.lean) |
| SecondReduction | 1 | [Jensen/Basic](Basic.lean) → [Jensen/CommonSections](../../SecondReduction/Jensen/CommonSections.lean) |
