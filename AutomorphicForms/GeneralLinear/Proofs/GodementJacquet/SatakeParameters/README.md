# Satake Parameters

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.SatakeParameters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 191 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Fibres](Fibres.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeParameters/Fibres](Fibres.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Fibres.lean](Fibres.lean#L10) at line 10

~~~lean
theorem main : GeneralLinearForms.NumberFieldPlaces.St_up → GeneralLinearForms.GodementJacquet.St_fib := by
~~~

From [PolynomialDivisibility.lean](PolynomialDivisibility.lean#L74) at line 74

~~~lean
theorem main : St_dvd := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialDivisibility.lean](PolynomialDivisibility.lean) | [<code>P</code>](PolynomialDivisibility.lean#L9) | [<code>main</code>](PolynomialDivisibility.lean#L74) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>main</code>](Fibres.lean#L10) | [GodementJacquet/InducedSystems](../../../GodementJacquet/InducedSystems.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>sat_uniq</code>](Uniqueness.lean#L30) | [GodementJacquet/InducedSystems](../../../GodementJacquet/InducedSystems.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 3 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [SatakeParameters/PolynomialDivisibility](PolynomialDivisibility.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [SatakeParameters/Fibres](Fibres.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ClassAdmissibility | 1 | [SatakeParameters/Uniqueness](Uniqueness.lean) → [ClassAdmissibility/TranslateLevel](../../ClassAdmissibility/TranslateLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
