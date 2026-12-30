# Modular Curve

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.ModularCurve</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 603 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 65 theorem.

## Reading path

One exit from this directory is [JExpansionFrobeniusIdentity](JExpansionFrobeniusIdentity.lean), imported by [Definitions/ModularCurve/FrobeniusGeometricSpecialFibre](../../../Definitions/ModularCurve/FrobeniusGeometricSpecialFibre.lean). Follow that import in reverse to see the surrounding argument.

[ModularCurve/JExpansionFrobeniusIdentity](JExpansionFrobeniusIdentity.lean) → [ModularCurve/FrobeniusGeometricSpecialFibre](../../../Definitions/ModularCurve/FrobeniusGeometricSpecialFibre.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JExpansionFrobeniusIdentity.lean](JExpansionFrobeniusIdentity.lean#L298) at line 298

~~~lean
theorem ModularCurve.frobenius_identity_geom_unconditional (K : Type*) [CommRing K] {ℓ : ℕ} [Fact ℓ.Prime] [CharP K ℓ] :
~~~

From [JExpansionLeadingCoefficient.lean](JExpansionLeadingCoefficient.lean#L99) at line 99

~~~lean
theorem ModularCurve.coeff_jExpansionOverField_neg_one (K : Type*) [CommRing K] :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
