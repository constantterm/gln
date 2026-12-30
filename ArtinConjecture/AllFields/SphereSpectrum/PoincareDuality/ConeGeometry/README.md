# Cone Geometry

[Project guide](../../../../../README.md) · [Up to PoincareDuality](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.PoincareDuality.ConeGeometry</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 714 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 3 instance, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SphereSpectrum/PoincareDuality/BorelSerreDuality](../BorelSerreDuality.lean). Follow that import in reverse to see the surrounding argument.

[ConeGeometry/Main](Main.lean) → [PoincareDuality/BorelSerreDuality](../BorelSerreDuality.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L165) at line 165

~~~lean
theorem exists_representation_equivariant [MulAction (GeneralLinearOver K N) X] {q} (h : IsForms X ev q) (hb : IsIdeal ev b) (neat : IsNeat Δ) (lat : IsLat Δ Λ)
~~~

From [ReductionTheory.lean](ReductionTheory.lean#L210) at line 210

~~~lean
theorem Ctx.cover [NeZero N] : ∃ B ⊆ X, IsCompact B ∧ ∀ S ⊆ semi ev Λ, S.Finite → ∀ Q ∈ convexHull ℝ S,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyFiniteChains.lean](LocallyFiniteChains.lean) | [<code>LocallyFiniteChainPairing</code>](LocallyFiniteChains.lean#L11) | [<code>solve</code>](LocallyFiniteChains.lean#L49) | [PoincareDuality/Pairing](../../../Chains/PoincareDuality/Pairing.lean) |
| [AcyclicCarriers.lean](AcyclicCarriers.lean) | [<code>IsCar</code>](AcyclicCarriers.lean#L25) | [<code>exists_sub</code>](AcyclicCarriers.lean#L90) | [PoincareDuality/FiniteRankHomotopy](../../../Chains/PoincareDuality/FiniteRankHomotopy.lean) |
| [LocalCohomology.lean](LocalCohomology.lean) | [<code>Cuts</code>](LocalCohomology.lean#L23) | [<code>local_gen</code>](LocalCohomology.lean#L40) | [AcyclicCarriers](AcyclicCarriers.lean) |
| [ReductionTheory.lean](ReductionTheory.lean) | [<code>Ctx</code>](ReductionTheory.lean#L21) | [<code>Ctx.cover</code>](ReductionTheory.lean#L210) | [AcyclicCarriers](AcyclicCarriers.lean) |
| [Main.lean](Main.lean) | [<code>Free</code>](Main.lean#L14) | [<code>exists_representation_equivariant</code>](Main.lean#L165) | [ReductionTheory](ReductionTheory.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 4 | [PoincareDuality/ConvexSupports](../../../Chains/PoincareDuality/ConvexSupports.lean) → [ConeGeometry/ReductionTheory](ReductionTheory.lean) |
| BorelSerreDefs.lean | 1 | [PoincareDuality/BorelSerreDefs](../BorelSerreDefs.lean) → [ConeGeometry/LocalCohomology](LocalCohomology.lean) |
| SphereTwists | 1 | [SphereTwists/ThomCocycle](../../SphereTwists/ThomCocycle.lean) → [ConeGeometry/LocalCohomology](LocalCohomology.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BorelSerreDuality.lean | 1 | [ConeGeometry/Main](Main.lean) → [PoincareDuality/BorelSerreDuality](../BorelSerreDuality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
