# Modular Curve

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.ModularCurve</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 603 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 65 theorem.

## Reading path

One exit from this directory is [JExpansionFrobeniusIdentity](JExpansionFrobeniusIdentity.lean), imported by [Definitions/ModularCurve/FrobeniusGeometricSpecialFibre](../../../Definitions/ModularCurve/FrobeniusGeometricSpecialFibre.lean). Follow that import in reverse to see the surrounding argument.

[ModularCurve/JExpansionFrobeniusIdentity](JExpansionFrobeniusIdentity.lean) → [ModularCurve/FrobeniusGeometricSpecialFibre](../../../Definitions/ModularCurve/FrobeniusGeometricSpecialFibre.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `order_jExpansionOverField`

In this directory, [ModularCurve.JExpansionFrobeniusIdentity](JExpansionFrobeniusIdentity.lean#L259) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nontrivial} \thinspace K ]$

Here $\mathbf{N1}$ denotes `jExpansionOverField`.

The conclusion is

$$
( \mathbf{N1} \thinspace K ) . \mathsf{order} = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem order_jExpansionOverField
    [Nontrivial K] :
    (jExpansionOverField K).order = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["JExpansion<br/>FrobeniusIdentity"]
    m2["ModularFunctionField"]
    m3["ModularCurveX0"]
    m4["FrobeniusGeometric<br/>SpecialFibre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [ModularCurve.JExpansionFrobeniusIdentity](JExpansionFrobeniusIdentity.lean) · [ModularCurve.ModularFunctionField](../../../Definitions/ModularCurve/ModularFunctionField.lean) · [ModularCurve.ModularCurveX0](../../../Definitions/ModularCurve/ModularCurveX0.lean) · [ModularCurve.FrobeniusGeometricSpecialFibre](../../../Definitions/ModularCurve/FrobeniusGeometricSpecialFibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JExpansionFrobeniusIdentity.lean](JExpansionFrobeniusIdentity.lean) | [<code>laurentMap</code>](JExpansionFrobeniusIdentity.lean#L25) | [<code>ModularCurve.frobenius_identity_geom_unconditional</code>](JExpansionFrobeniusIdentity.lean#L298) | [ModularCurve/ModularFunctionField](../../../Definitions/ModularCurve/ModularFunctionField.lean) |
| [JExpansionLeadingCoefficient.lean](JExpansionLeadingCoefficient.lean) | — | [<code>ModularCurve.coeff_jExpansionOverField_neg_one</code>](JExpansionLeadingCoefficient.lean#L99) | [ModularCurve/ModularFunctionField](../../../Definitions/ModularCurve/ModularFunctionField.lean) |
| [JExpansionPowerOrder.lean](JExpansionPowerOrder.lean) | — | [<code>ModularCurve.coeff_jExpansionOverField_pow_of_lt</code>](JExpansionPowerOrder.lean#L99) | [ModularCurve/ModularFunctionField](../../../Definitions/ModularCurve/ModularFunctionField.lean) |
| [JExpansionTranscendental.lean](JExpansionTranscendental.lean) | — | [<code>ModularCurve.transcendental_jExpansionOverField</code>](JExpansionTranscendental.lean#L99) | [ModularCurve/ModularFunctionField](../../../Definitions/ModularCurve/ModularFunctionField.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 5 | [ModularCurve/ModularCurveX0](../../../Definitions/ModularCurve/ModularCurveX0.lean) → [ModularCurve/JExpansionFrobeniusIdentity](JExpansionFrobeniusIdentity.lean) |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ModularCurve/JExpansionFrobeniusIdentity](JExpansionFrobeniusIdentity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 4 | [ModularCurve/JExpansionFrobeniusIdentity](JExpansionFrobeniusIdentity.lean) → [ModularCurve/FrobeniusGeometricSpecialFibre](../../../Definitions/ModularCurve/FrobeniusGeometricSpecialFibre.lean) |
