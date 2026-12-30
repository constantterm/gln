# Exponent Bound

[Project guide](../../../../../README.md) · [Up to Tempered](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Tempered.ExponentBound</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,016 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 6 structure, 1 inductive, 2 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [Statements/Statement/RationalField](../../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Statement/RationalField.lean). Follow that import in reverse to see the surrounding argument.

[ExponentBound/Hypotheses](Hypotheses.lean) → [Statement/RationalField](../../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Statement/RationalField.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bare_eq_zero`

In this directory, [ExponentBound.GammaFactorPoles](GammaFactorPoles.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\mathsf{bare} \thinspace A \thinspace f \thinspace g \thinspace q \thinspace \Lambda \thinspace ( - A . \mathsf{shift} \thinspace f \thinspace g \thinspace x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bare_eq_zero
    (x) :
    bare A f g q Λ (-A.shift f g x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["GammaFactorPoles"]
    m2["EulerProducts"]
    m3["LandauVanishingOrder"]
    m4["RiemannHypothesisFactors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExponentBound.Hypotheses](Hypotheses.lean) · [ExponentBound.GammaFactorPoles](GammaFactorPoles.lean) · [ExponentBound.EulerProducts](EulerProducts.lean) · [ExponentBound.LandauVanishingOrder](LandauVanishingOrder.lean) · [ExponentBound.RiemannHypothesisFactors](RiemannHypothesisFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProducts.lean](EulerProducts.lean) | [<code>PlaceNorm₄</code>](EulerProducts.lean#L14) | [<code>exists_series</code>](EulerProducts.lean#L125) | <code>Mathlib</code> |
| [LandauVanishingOrder.lean](LandauVanishingOrder.lean) | — | [<code>convexity</code>](LandauVanishingOrder.lean#L98) | <code>Mathlib</code> |
| [QuadraticTowers.lean](QuadraticTowers.lean) | [<code>IsTower</code>](QuadraticTowers.lean#L7) | [<code>card_le_finrank</code>](QuadraticTowers.lean#L137) | <code>Mathlib</code> |
| [SmallRootDiscriminants.lean](SmallRootDiscriminants.lean) | [<code>supported</code>](SmallRootDiscriminants.lean#L10) | [<code>exists_tower</code>](SmallRootDiscriminants.lean#L160) | [QuadraticTowers](QuadraticTowers.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBelow</code>](Defs.lean#L11) | — | [HarishChandra/Main](../../../FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Cusp</code>](Hypotheses.lean#L12) | — | [Defs](Defs.lean) |
| [GammaFactorPoles.lean](GammaFactorPoles.lean) | [<code>bare</code>](GammaFactorPoles.lean#L34) | [<code>exists_degree</code>](GammaFactorPoles.lean#L99) | [Hypotheses](Hypotheses.lean) |
| [RiemannHypothesisFactors.lean](RiemannHypothesisFactors.lean) | [<code>Factor</code>](RiemannHypothesisFactors.lean#L18) | [<code>bare_ne</code>](RiemannHypothesisFactors.lean#L100) | [GammaFactorPoles](GammaFactorPoles.lean) |
| [Main.lean](Main.lean) | [<code>Cusp.one</code>](Main.lean#L20) | [<code>KnownAtInfinity.exists_isBelow</code>](Main.lean#L109) | [RiemannHypothesisFactors](RiemannHypothesisFactors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 2 | [HarishChandra/Main](../../../FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean) → [ExponentBound/Defs](Defs.lean) |
| AllRanks | 1 | [AllRanks/Statement](../../../../AllRanks/Statement.lean) → [ExponentBound/Hypotheses](Hypotheses.lean) |
| Defs.lean | 1 | [Tempered/Defs](../Defs.lean) → [ExponentBound/Defs](Defs.lean) |
| Ramanujan | 1 | [Ramanujan/Main](../../../../Ramanujan/Main.lean) → [ExponentBound/RiemannHypothesisFactors](RiemannHypothesisFactors.lean) |
| TensorProducts | 1 | [TensorProducts/Main](../../../../TensorProducts/Main.lean) → [ExponentBound/RiemannHypothesisFactors](RiemannHypothesisFactors.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [ExponentBound/Hypotheses](Hypotheses.lean) → [CompactGroupLifts/Statement](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/Statement.lean) |
| NewtonSeries | 2 | [ExponentBound/Main](Main.lean) → [NewtonSeries/AllEigenforms](../NewtonSeries/AllEigenforms.lean) |
