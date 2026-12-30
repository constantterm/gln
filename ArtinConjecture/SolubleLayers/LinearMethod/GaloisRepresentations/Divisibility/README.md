# Divisibility

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Divisibility</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 758 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 38 theorem.

## Reading path

One exit from this directory is [DeepPrimes](DeepPrimes.lean), imported by [LinearMethod/FamilySlices/SliceRepresentation](../../FamilySlices/SliceRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[Divisibility/DeepPrimes](DeepPrimes.lean) → [FamilySlices/SliceRepresentation](../../FamilySlices/SliceRepresentation.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DeepPrimes.lean](DeepPrimes.lean#L23) at line 23

~~~lean
theorem PreRep.Descends.frob {M : PreRep X} {θ ρ} (hM : M.Descends θ ρ) (h : Laws θ) {w : Place p} (hw : w ∉ D.R) (hg : D.Good w)
~~~

From [Hartogs.lean](Hartogs.lean#L152) at line 152

~~~lean
theorem Sys.KuriharaIdentity.exists_vector [IsDomain Λ] {θ : Sys D Λ} {ρ} (h : θ.KuriharaIdentity ρ) (hρ : IsDet ρ θ.H) {γ} (hγ : Fix.IsPivot D.B D.toR ρ γ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Products.lean](Products.lean) | [<code>DividesOnPresentation</code>](Products.lean#L33) | [<code>exists_trunc</code>](Products.lean#L207) | [Representations/Models](../../../SelmerGroups/Representations/Models.lean) |
| [DeepDisc.lean](DeepDisc.lean) | — | [<code>dvd_of_disc</code>](DeepDisc.lean#L70) | [Hartogs/LargeModuli](../Hartogs/LargeModuli.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>Serves</code>](Hartogs.lean#L16) | [<code>Sys.KuriharaIdentity.exists_vector</code>](Hartogs.lean#L152) | [GaloisRepresentations/PluckerCone](../PluckerCone.lean) |
| [FormalNeighbourhood.lean](FormalNeighbourhood.lean) | [<code>Formal</code>](FormalNeighbourhood.lean#L14) | [<code>Split.nonempty_formal</code>](FormalNeighbourhood.lean#L86) | [Products](Products.lean) |
| [DeepEulerFactor.lean](DeepEulerFactor.lean) | — | [<code>euler_dvd</code>](DeepEulerFactor.lean#L25) | [Hartogs](Hartogs.lean) |
| [DeepPrimes.lean](DeepPrimes.lean) | — | [<code>PreRep.Descends.frob</code>](DeepPrimes.lean#L23) | [DeepEulerFactor](DeepEulerFactor.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 6 | [Slice/Axis](../../../FittingIdeals/Slice/Axis.lean) → [Divisibility/DeepPrimes](DeepPrimes.lean) |
| FixedPrimes | 3 | [FixedPrimes/ArcExistence](../../FixedPrimes/ArcExistence.lean) → [Divisibility/DeepDisc](DeepDisc.lean) |
| Algebra | 2 | [Determinants/AbsolutelyIrreducible](../../../Algebra/Determinants/AbsolutelyIrreducible.lean) → [Divisibility/DeepEulerFactor](DeepEulerFactor.lean) |
| Hartogs | 2 | [Hartogs/LargeModuli](../Hartogs/LargeModuli.lean) → [Divisibility/DeepDisc](DeepDisc.lean) |
| FittingBounds.lean | 1 | [GaloisRepresentations/FittingBounds](../FittingBounds.lean) → [Divisibility/FormalNeighbourhood](FormalNeighbourhood.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 1 | [Divisibility/FormalNeighbourhood](FormalNeighbourhood.lean) → [Deformation/Representation](../Deformation/Representation.lean) |
| FamilySlices | 1 | [Divisibility/DeepPrimes](DeepPrimes.lean) → [FamilySlices/SliceRepresentation](../../FamilySlices/SliceRepresentation.lean) |
| Patching | 1 | [Divisibility/Hartogs](Hartogs.lean) → [Patching/Summand](../Patching/Summand.lean) |
| Patching.lean | 1 | [Divisibility/DeepPrimes](DeepPrimes.lean) → [GaloisRepresentations/Patching](../Patching.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
