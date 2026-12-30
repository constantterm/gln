# Holomorphic Sections

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.HolomorphicSections</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 539 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 31 theorem, 5 lemma.

## Reading path

One exit from this directory is [HolomorphicIntegrals](HolomorphicIntegrals.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicSections/HolomorphicIntegrals](HolomorphicIntegrals.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HolomorphicIntegrals.lean](HolomorphicIntegrals.lean#L12) at line 12

~~~lean
theorem main : St_hint := by
~~~

From [IdentityTheorem.lean](IdentityTheorem.lean#L12) at line 12

~~~lean
theorem main : LastRowNormIwasawa := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentLists.lean](ExponentLists.lean) | — | [<code>main</code>](ExponentLists.lean#L15) | [JacquetFunctionals/IwasawaFlatSections](../../../JacquetFunctionals/IwasawaFlatSections.lean) |
| [HolomorphicIntegrals.lean](HolomorphicIntegrals.lean) | — | [<code>main</code>](HolomorphicIntegrals.lean#L12) | [JacquetFunctionals/FirstRowIntegral](../../../JacquetFunctionals/FirstRowIntegral.lean) |
| [FlatSectionHolomorphic.lean](FlatSectionHolomorphic.lean) | [<code>ExpFamily</code>](FlatSectionHolomorphic.lean#L13) | [<code>hs_flat</code>](FlatSectionHolomorphic.lean#L64) | [SmoothFunctions/LieDerivativeTranslation](../SmoothFunctions/LieDerivativeTranslation.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>main</code>](IdentityTheorem.lean#L12) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [FlatSections.lean](FlatSections.lean) | [<code>cT</code>](FlatSections.lean#L45) | [<code>main</code>](FlatSections.lean#L69) | [FlatSectionHolomorphic](FlatSectionHolomorphic.lean) |
| [ReciprocalGamma.lean](ReciprocalGamma.lean) | [<code>G</code>](ReciprocalGamma.lean#L10) | [<code>main</code>](ReciprocalGamma.lean#L44) | [JacquetFunctionals/SimpleRootConstantBol](../../../JacquetFunctionals/SimpleRootConstantBol.lean) |
| [HolomorphicFamilies.lean](HolomorphicFamilies.lean) | [<code>DerivativeWord</code>](HolomorphicFamilies.lean#L12) | [<code>main</code>](HolomorphicFamilies.lean#L114) | [SmoothFunctions/TaylorRemainder](../SmoothFunctions/TaylorRemainder.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 4 | [JacquetFunctionals/FirstRowIntegral](../../../JacquetFunctionals/FirstRowIntegral.lean) → [HolomorphicSections/HolomorphicIntegrals](HolomorphicIntegrals.lean) |
| SmoothFunctions | 2 | [SmoothFunctions/TaylorRemainder](../SmoothFunctions/TaylorRemainder.lean) → [HolomorphicSections/HolomorphicFamilies](HolomorphicFamilies.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [HolomorphicSections/ExponentLists](ExponentLists.lean) → [Admissibility/WhittakerFunctional](../../ArchimedeanModels/RealGroups/Admissibility/WhittakerFunctional.lean) |
| EveryPlace | 3 | [HolomorphicSections/HolomorphicIntegrals](HolomorphicIntegrals.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanRankinSelberg | 1 | [HolomorphicSections/ExponentLists](ExponentLists.lean) → [TriangularIntegrals/ExponentGap](../../ArchimedeanRankinSelberg/TriangularIntegrals/ExponentGap.lean) |
| Restriction | 1 | [HolomorphicSections/HolomorphicFamilies](HolomorphicFamilies.lean) → [Restriction/LieDerivative](../Restriction/LieDerivative.lean) |
| ShiftOperators | 1 | [HolomorphicSections/HolomorphicFamilies](HolomorphicFamilies.lean) → [ShiftOperators/OperatorBounds](../ShiftOperators/OperatorBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
