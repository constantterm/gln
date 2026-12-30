# Rotation

[Project guide](../../../../README.md) · [Up to FactorTheorem](../README.md)

<code>GaussianModel.SteinbergForms.FactorTheorem.Rotation</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,683 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 76 def, 6 structure, 8 abbrev, 2 instance, 225 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerProperties/Rotations/Limits](../../Model/RationalFrames/TowerProperties/Rotations/Limits.lean). Follow that import in reverse to see the surrounding argument.

[Rotation/Main](Main.lean) → [Rotations/Limits](../../Model/RationalFrames/TowerProperties/Rotations/Limits.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_low`

In this directory, [Rotation.HermiteInterpolation](HermiteInterpolation.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \rbrace$

The conclusion is

$$
d \in \mathsf{low} \thinspace m \thinspace n \leftrightarrow d . \mathsf{degree} \lt n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_low
    {d} :
    d ∈ low m n ↔ d.degree < n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafFunctionRing"]
    m1["Rotation.Hermite<br/>Interpolation"]
    m2["Defs"]
    m3["Leaves.Hermite<br/>Interpolation"]
    m4["PartialLinearOperators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Rotation.LeafFunctionRing](LeafFunctionRing.lean) · [Rotation.HermiteInterpolation](HermiteInterpolation.lean) · [HalfSpace.Defs](../../HalfSpace/Defs.lean) · [Leaves.HermiteInterpolation](../../../SteinbergRankThree/Labels/Leaves/HermiteInterpolation.lean) · [Rotation.PartialLinearOperators](PartialLinearOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cell.HasBox</code>](Defs.lean#L8) | — | [Variety/Defs](../../Variety/Defs.lean) |
| [LeafFunctionRing.lean](LeafFunctionRing.lean) | [<code>IsReg</code>](LeafFunctionRing.lean#L12) | [<code>bernstein</code>](LeafFunctionRing.lean#L100) | [Ordinary/TaylorPolynomials](../../../SteinbergRankThree/Lamination/Ordinary/TaylorPolynomials.lean) |
| [HermiteInterpolation.lean](HermiteInterpolation.lean) | [<code>binom</code>](HermiteInterpolation.lean#L33) | [<code>inv_multinomial_le</code>](HermiteInterpolation.lean#L130) | [LeafFunctionRing](LeafFunctionRing.lean) |
| [OneMatrixFunctions.lean](OneMatrixFunctions.lean) | [<code>Tame</code>](OneMatrixFunctions.lean#L147) | [<code>exists_side</code>](OneMatrixFunctions.lean#L242) | [LeafFunctionRing](LeafFunctionRing.lean) |
| [SectionValues.lean](SectionValues.lean) | [<code>row</code>](SectionValues.lean#L13) | [<code>pow_le_below</code>](SectionValues.lean#L227) | [OneMatrixFunctions](OneMatrixFunctions.lean) |
| [VanishingOnNet.lean](VanishingOnNet.lean) | [<code>Tame₂</code>](VanishingOnNet.lean#L31) | [<code>exists_net</code>](VanishingOnNet.lean#L120) | [OneMatrixFunctions](OneMatrixFunctions.lean) |
| [ThickGraphIdeals.lean](ThickGraphIdeals.lean) | [<code>Layout</code>](ThickGraphIdeals.lean#L31) | [<code>exists_null</code>](ThickGraphIdeals.lean#L201) | [VanishingOnNet](VanishingOnNet.lean) |
| [TranslationNet.lean](TranslationNet.lean) | — | [<code>exists_nodes</code>](TranslationNet.lean#L41) | [VanishingOnNet](VanishingOnNet.lean) |
| [PartialLinearOperators.lean](PartialLinearOperators.lean) | [<code>Mild</code>](PartialLinearOperators.lean#L12) | [<code>exists_apply_shear_eq_pow_mul_poly</code>](PartialLinearOperators.lean#L181) | [HermiteInterpolation](HermiteInterpolation.lean) |
| [OperatorsOnPoints.lean](OperatorsOnPoints.lean) | [<code>taylorHom</code>](OperatorsOnPoints.lean#L11) | [<code>ties_shear_of_nilpotent</code>](OperatorsOnPoints.lean#L80) | [PartialLinearOperators](PartialLinearOperators.lean) |
| [OperatorLift.lean](OperatorLift.lean) | [<code>onFirst</code>](OperatorLift.lean#L35) | [<code>sub_ker_le</code>](OperatorLift.lean#L263) | [PartialLinearOperators](PartialLinearOperators.lean) |
| [Charts.lean](Charts.lean) | [<code>Roomy</code>](Charts.lean#L76) | [<code>deep</code>](Charts.lean#L185) | [OperatorLift](OperatorLift.lean) |
| [RankOneChart.lean](RankOneChart.lean) | [<code>chartLabelEnd</code>](RankOneChart.lean#L11) | [<code>exists_tilt</code>](RankOneChart.lean#L101) | [Charts](Charts.lean) |
| [SeveralCopiesGraphs.lean](SeveralCopiesGraphs.lean) | [<code>edge</code>](SeveralCopiesGraphs.lean#L15) | [<code>exists_graphs</code>](SeveralCopiesGraphs.lean#L142) | [Charts](Charts.lean) |
| [RankMultiplicativity.lean](RankMultiplicativity.lean) | [<code>Forces</code>](RankMultiplicativity.lean#L10) | [<code>exists_translate</code>](RankMultiplicativity.lean#L81) | [SeveralCopiesGraphs](SeveralCopiesGraphs.lean) |
| [ParameterChoice.lean](ParameterChoice.lean) | — | [<code>exists_best</code>](ParameterChoice.lean#L59) | [RankMultiplicativity](RankMultiplicativity.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergForms.Rotation.exists_turns</code>](Main.lean#L12) | [ParameterChoice](ParameterChoice.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 8 | [Lattice/BlockMatrices](../../../SteinbergRankThree/Adic/Lattice/BlockMatrices.lean) → [Rotation/OperatorLift](OperatorLift.lean) |
| Lamination | 4 | [Cells/CellPoints](../../Lamination/Cells/CellPoints.lean) → [Rotation/TranslationNet](TranslationNet.lean) |
| HalfSpace | 2 | [HalfSpace/Defs](../../HalfSpace/Defs.lean) → [Rotation/HermiteInterpolation](HermiteInterpolation.lean) |
| Forms | 1 | [Forms/ZariskiDenseOrbits](../Forms/ZariskiDenseOrbits.lean) → [Rotation/SectionValues](SectionValues.lean) |
| Foundations | 1 | [Growth/Count](../../../Foundations/CodesAndCurves/Growth/Count.lean) → [Rotation/OperatorLift](OperatorLift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 2 | [Rotation/Main](Main.lean) → [Rotations/Limits](../../Model/RationalFrames/TowerProperties/Rotations/Limits.lean) |
