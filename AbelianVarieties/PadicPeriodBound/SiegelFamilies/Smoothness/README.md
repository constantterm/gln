# Smoothness

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Smoothness</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,242 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 3 abbrev, 111 theorem.

## Reading path

One exit from this directory is [Sheets](Sheets.lean), imported by [Family/Varieties/Basic](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Smoothness/Sheets](Sheets.lean) → [Varieties/Basic](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Basic.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Sit.onto`

In this directory, [Smoothness.OntoDenseUnramified](OntoDenseUnramified.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Sit} \thinspace D \thinspace \Phi \thinspace T )$

- $( \eta )$

The conclusion is

$$
\exists x \in \mathsf{closure} \thinspace ( \Phi \thinspace^{\prime \prime} \thinspace D ) , T \thinspace x = \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Sit.onto
    (h : Sit D Φ T)
    (η) :
    ∃ x ∈ closure (Φ '' D), T x = η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ImageOfImmersion"]
    m1["OntoDenseUnramified"]
    m2["FormsGradientsRanks"]
    m3["Sheets"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Smoothness.ImageOfImmersion](ImageOfImmersion.lean) · [Smoothness.OntoDenseUnramified](OntoDenseUnramified.lean) · [Smoothness.FormsGradientsRanks](FormsGradientsRanks.lean) · [Smoothness.Sheets](Sheets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SystemOfParameters.lean](SystemOfParameters.lean) | — | [<code>alg_sep</code>](SystemOfParameters.lean#L68) | <code>Mathlib</code> |
| [ThreeIdentities.lean](ThreeIdentities.lean) | [<code>SatisfiesLeibniz</code>](ThreeIdentities.lean#L7) | [<code>fsm</code>](ThreeIdentities.lean#L84) | <code>Mathlib</code> |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>Pol</code>](PolynomialFunctions.lean#L9) | [<code>polynomialFunction_frequently_ne_zero</code>](PolynomialFunctions.lean#L117) | <code>Mathlib</code> |
| [DerivationStableIdeals.lean](DerivationStableIdeals.lean) | [<code>IsHorizontalDerivation</code>](DerivationStableIdeals.lean#L9) | [<code>J3_mem</code>](DerivationStableIdeals.lean#L158) | [ThreeIdentities](ThreeIdentities.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>ext_pol</code>](PolynomialGrowth.lean#L85) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [NonzeroIdeals.lean](NonzeroIdeals.lean) | [<code>GeneratorDependenceCondition</code>](NonzeroIdeals.lean#L86) | [<code>J2_ne</code>](NonzeroIdeals.lean#L123) | [DerivationStableIdeals](DerivationStableIdeals.lean) |
| [ProperProjection.lean](ProperProjection.lean) | [<code>Sec</code>](ProperProjection.lean#L28) | [<code>prod_low'</code>](ProperProjection.lean#L109) | [PolynomialGrowth](PolynomialGrowth.lean) |
| [GenericSmoothness.lean](GenericSmoothness.lean) | — | [<code>transfer</code>](GenericSmoothness.lean#L108) | [NonzeroIdeals](NonzeroIdeals.lean) |
| [ProductOverSheetsKey.lean](ProductOverSheetsKey.lean) | [<code>Gd</code>](ProductOverSheetsKey.lean#L9) | [<code>Gd.simple</code>](ProductOverSheetsKey.lean#L98) | [ProperProjection](ProperProjection.lean) |
| [ImageOfImmersion.lean](ImageOfImmersion.lean) | [<code>Sit</code>](ImageOfImmersion.lean#L57) | [<code>Sit.gd</code>](ImageOfImmersion.lean#L92) | [ProductOverSheetsKey](ProductOverSheetsKey.lean) |
| [OntoDenseUnramified.lean](OntoDenseUnramified.lean) | — | [<code>perturb</code>](OntoDenseUnramified.lean#L104) | [ImageOfImmersion](ImageOfImmersion.lean) |
| [FormsGradientsRanks.lean](FormsGradientsRanks.lean) | — | [<code>choose_T</code>](FormsGradientsRanks.lean#L80) | [OntoDenseUnramified](OntoDenseUnramified.lean) |
| [Sheets.lean](Sheets.lean) | — | [<code>shtRow_of</code>](Sheets.lean#L9) | [FormsGradientsRanks](FormsGradientsRanks.lean) |
| [FromDerivations.lean](FromDerivations.lean) | [<code>rs</code>](FromDerivations.lean#L42) | [<code>dat_core</code>](FromDerivations.lean#L85) | [GenericSmoothness](GenericSmoothness.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>acl</code>](GenericPoints.lean#L73) | [<code>add_id</code>](GenericPoints.lean#L111) | [FormsGradientsRanks](FormsGradientsRanks.lean) |
| [SmoothCharts.lean](SmoothCharts.lean) | [<code>ChartFunctionSubring</code>](SmoothCharts.lean#L26) | [<code>spread</code>](SmoothCharts.lean#L92) | [GenericPoints](GenericPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>smZRow_of</code>](Main.lean#L155) | [SmoothCharts](SmoothCharts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivations | 3 | [Derivations/LogarithmicHessian](../Derivations/LogarithmicHessian.lean) → [Smoothness/SmoothCharts](SmoothCharts.lean) |
| CechCohomology | 1 | [CechCohomology/TorsionFree](../CechCohomology/TorsionFree.lean) → [Smoothness/SmoothCharts](SmoothCharts.lean) |
| Rows.lean | 1 | [SiegelFamilies/Rows](../Rows.lean) → [Smoothness/Sheets](Sheets.lean) |
| ThetaEmbedding | 1 | [ThetaEmbedding/CoordinateDependence](../ThetaEmbedding/CoordinateDependence.lean) → [Smoothness/SmoothCharts](SmoothCharts.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 1 | [Smoothness/Sheets](Sheets.lean) → [Varieties/Basic](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Basic.lean) |
| Assembly | 1 | [Smoothness/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| One.lean | 1 | [Smoothness/Sheets](Sheets.lean) → [SiegelFamilies/One](../One.lean) |
| Rescaling | 1 | [Smoothness/SystemOfParameters](SystemOfParameters.lean) → [Rescaling/LinearParameters](../Rescaling/LinearParameters.lean) |
