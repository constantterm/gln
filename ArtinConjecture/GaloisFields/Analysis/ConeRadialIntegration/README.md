# Cone Radial Integration

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.ConeRadialIntegration</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 943 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 2 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/LocallySymmetricSpaces/CupCone](../../Assembly/LocallySymmetricSpaces/CupCone.lean). Follow that import in reverse to see the surrounding argument.

[ConeRadialIntegration/Main](Main.lean) → [LocallySymmetricSpaces/CupCone](../../Assembly/LocallySymmetricSpaces/CupCone.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `V_γ`

In this directory, [ConeRadialIntegration.Parametrisation](Parametrisation.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : J \thinspace X )$

The conclusion is

$$
( \sigma \thinspace ( \gamma \thinspace X \thinspace \mathsf{hq} \thinspace j ) ) . 1 = V \thinspace X \thinspace \mathsf{hq} \thinspace \sigma \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem V_γ
    (j : J X) :
    (σ (γ X hq j)).1 = V X hq σ j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates"]
    m1["Parametrisation"]
    m2["Injectivity"]
    m3["Derivative"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ConeRadialIntegration.Coordinates](Coordinates.lean) · [ConeRadialIntegration.Parametrisation](Parametrisation.lean) · [ConeRadialIntegration.Injectivity](Injectivity.lean) · [ConeRadialIntegration.Derivative](Derivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | [<code>J</code>](LogarithmicDerivative.lean#L9) | [<code>dlog_self</code>](LogarithmicDerivative.lean#L194) | [DeRhamDuality/CupProductOnCone](../../Statements/DeRhamDuality/CupProductOnCone.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>E</code>](Coordinates.lean#L9) | [<code>det_comp</code>](Coordinates.lean#L87) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [Parametrisation.lean](Parametrisation.lean) | [<code>γ</code>](Parametrisation.lean#L33) | [<code>dete_mul_adet_eq_exp</code>](Parametrisation.lean#L155) | [Coordinates](Coordinates.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>injOn</code>](Injectivity.lean#L63) | [Parametrisation](Parametrisation.lean) |
| [Derivative.lean](Derivative.lean) | [<code>wv</code>](Derivative.lean#L10) | [<code>Ψ'_inr</code>](Derivative.lean#L70) | [Injectivity](Injectivity.lean) |
| [Integrand.lean](Integrand.lean) | — | [<code>integrand</code>](Integrand.lean#L62) | [Derivative](Derivative.lean) |
| [OrientationSign.lean](OrientationSign.lean) | [<code>γg</code>](OrientationSign.lean#L42) | [<code>det_vertices_eq_sign_mul_det</code>](OrientationSign.lean#L62) | [Integrand](Integrand.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>lhs_eq</code>](ChangeOfVariables.lean#L37) | [OrientationSign](OrientationSign.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CupProductOnCone.coneRad_holds</code>](Main.lean#L36) | [ChangeOfVariables](ChangeOfVariables.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [DeRhamDuality/CupProductOnCone](../../Statements/DeRhamDuality/CupProductOnCone.lean) → [ConeRadialIntegration/LogarithmicDerivative](LogarithmicDerivative.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ConeRadialIntegration/Main](Main.lean) → [LocallySymmetricSpaces/CupCone](../../Assembly/LocallySymmetricSpaces/CupCone.lean) |
| Topology | 1 | [ConeRadialIntegration/Main](Main.lean) → [CupProduct/DualFundamentalChainIntegral](../../Topology/CupProduct/DualFundamentalChainIntegral.lean) |
