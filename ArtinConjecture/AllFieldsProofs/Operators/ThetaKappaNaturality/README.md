# Theta Kappa Naturality

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.ThetaKappaNaturality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [LocalKappa](LocalKappa.lean), imported by [EveryField/Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean). Follow that import in reverse to see the surrounding argument.

[ThetaKappaNaturality/LocalKappa](LocalKappa.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalKappa.lean](LocalKappa.lean#L45) at line 45

~~~lean
theorem kappa_bd_map (root : ∃ ζ : L, IsPrimitiveRoot ζ p) (φ₀ : Λ →ₐ[Witt p] Λ') [IsLocalHom φ₀] (φ : A →+* A')
~~~

From [ProductDistributions.lean](ProductDistributions.lean#L108) at line 108

~~~lean
theorem kappaAll_spec (root : ∀ v, ∃ ζ : 𝒦 v, IsPrimitiveRoot ζ p) (𝔟 : ∀ v, Bd Λ A (𝒦 v)) (s : Bool) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductDistributions.lean](ProductDistributions.lean) | — | [<code>kappaAll_spec</code>](ProductDistributions.lean#L108) | [Operators/MeasureConstantTerm](../../../AllFields/EveryField/Operators/MeasureConstantTerm.lean) |
| [LocalKappa.lean](LocalKappa.lean) | — | [<code>kappa_bd_map</code>](LocalKappa.lean#L45) | [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [FaceKernel/LastColumn](../../../AllFields/Complexes/ZetaOperator/ThetaLift/FaceKernel/LastColumn.lean) → [ThetaKappaNaturality/ProductDistributions](ProductDistributions.lean) |
| SolubleLayers | 1 | [BoundaryVectors/PrincipalUnitsSite](../../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) → [ThetaKappaNaturality/LocalKappa](LocalKappa.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ThetaKappaNaturality/LocalKappa](LocalKappa.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
