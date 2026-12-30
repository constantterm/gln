# Kappa Product

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.KappaProduct</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 379 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [LocalKappaProduct](LocalKappaProduct.lean), imported by [EveryField/Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean). Follow that import in reverse to see the surrounding argument.

[KappaProduct/LocalKappaProduct](LocalKappaProduct.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalKappaProduct.lean](LocalKappaProduct.lean#L53) at line 53

~~~lean
theorem swap_all : ∃ u : ℤˣ, ∀ U, IsClopen U →
~~~

From [DistributionProduct.lean](DistributionProduct.lean#L275) at line 275

~~~lean
theorem exists_inv [CommGroup Z] [ContinuousMul Z] {κ : Set (P → Z) → A} (hκ : IsDist .univ κ) (hm : ∀ v, IsDist .univ (m v))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistributionProduct.lean](DistributionProduct.lean) | [<code>mass</code>](DistributionProduct.lean#L160) | [<code>exists_inv</code>](DistributionProduct.lean#L275) | [OrdinaryChains/AdelicCoordinates](../../../AllFields/Complexes/OrdinaryChains/AdelicCoordinates.lean) |
| [LocalKappaProduct.lean](LocalKappaProduct.lean) | [<code>totallyDisconnectedSpace_units</code>](LocalKappaProduct.lean#L18) | [<code>swap_all</code>](LocalKappaProduct.lean#L53) | [DistributionProduct](DistributionProduct.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Operators/Local](../../../AllFields/EveryField/Operators/Local.lean) → [KappaProduct/LocalKappaProduct](LocalKappaProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [KappaProduct/LocalKappaProduct](LocalKappaProduct.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
