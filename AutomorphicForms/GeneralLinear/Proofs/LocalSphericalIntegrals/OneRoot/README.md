# One Root

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.OneRoot</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 500 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[OneRoot/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem main : NumberFieldPlaces.St_q1 → TwistsAndConjugates.UniformiserAndDetCompatibility → SpinorGroup.AllLeviEmbeddingProperties → SpinorGroup.St_nn → SpinorGroup.St_act → SpinorGroup.St_cont → Spin…
~~~

From [ValueAtOne.lean](ValueAtOne.lean#L82) at line 82

~~~lean
theorem zpow_mul_apply_rootWeylElement_one (hN : UnipotentElementProperties (kv v) n d) (hmt : AllLeviEmbeddingProperties) (hmu : LocalHaarMeasureProperties) (hpl : TwistsAndConjugates.UniformiserAndDet…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootElements.lean](RootElements.lean) | — | [<code>exists_order_eq₂</code>](RootElements.lean#L75) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>exists_ro_eq_nb_single</code>](Equivariance.lean#L70) | [RootElements](RootElements.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>integ</code>](Integrability.lean#L61) | [Equivariance](Equivariance.lean) |
| [IntegratedFunction.lean](IntegratedFunction.lean) | — | [<code>Ch_wall_succ_integral_nb_single</code>](IntegratedFunction.lean#L50) | [Integrability](Integrability.lean) |
| [ValueAtOne.lean](ValueAtOne.lean) | — | [<code>zpow_mul_apply_rootWeylElement_one</code>](ValueAtOne.lean#L82) | [IntegratedFunction](IntegratedFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L23) | [ValueAtOne](ValueAtOne.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [OneRoot/RootElements](RootElements.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [OneRoot/RootElements](RootElements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [OneRoot/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
