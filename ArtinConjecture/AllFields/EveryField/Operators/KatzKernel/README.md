# Katz Kernel

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.KatzKernel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 546 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 4 abbrev, 2 instance, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Operators/FaceKatz](../FaceKatz.lean). Follow that import in reverse to see the surrounding argument.

[KatzKernel/Main](Main.lean) → [Operators/FaceKatz](../FaceKatz.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem exists_sign : ∃ u : ℤˣ, ∀ (A : Type) [CommRing A] [Algebra ℤ_[p] A] (φ : R →ₐ[ℤ_[p]] A) S,
~~~

From [FaceCoordinates.lean](FaceCoordinates.lean#L142) at line 142

~~~lean
theorem fibre_stable (ne : s ≠ []) {lo : Set J} {y} (h : y ∈ fibre P lo) : y ∈ stable P (s.map fun _ => vanish K K loᶜ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RadicalPeriods.lean](RadicalPeriods.lean) | [<code>IsPreTrace</code>](RadicalPeriods.lean#L79) | [<code>dvd</code>](RadicalPeriods.lean#L104) | [KernelFaces/BlockMatrices](../KernelFaces/BlockMatrices.lean) |
| [FaceCoordinates.lean](FaceCoordinates.lean) | [<code>Mid</code>](FaceCoordinates.lean#L15) | [<code>fibre_stable</code>](FaceCoordinates.lean#L142) | [Boundary/KroneckerLocalityDefs](../../../Complexes/Boundary/KroneckerLocalityDefs.lean) |
| [LocalityPullback.lean](LocalityPullback.lean) | [<code>epsP</code>](LocalityPullback.lean#L14) | [<code>exact_radTr</code>](LocalityPullback.lean#L124) | [FaceCoordinates](FaceCoordinates.lean) |
| [Main.lean](Main.lean) | [<code>edge</code>](Main.lean#L51) | [<code>exists_sign</code>](Main.lean#L103) | [LocalityPullback](LocalityPullback.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 6 | [Boundary/Locality](../../../Complexes/Boundary/Locality.lean) → [KatzKernel/Main](Main.lean) |
| KernelFaces | 2 | [KernelFaces/BlockMatrices](../KernelFaces/BlockMatrices.lean) → [KatzKernel/FaceCoordinates](FaceCoordinates.lean) |
| CubeLemmas.lean | 1 | [Operators/CubeLemmas](../CubeLemmas.lean) → [KatzKernel/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 1 | [KatzKernel/FaceCoordinates](FaceCoordinates.lean) → [Boundary/KernelFaceBaseChange](../Boundary/KernelFaceBaseChange.lean) |
| FaceKatz.lean | 1 | [KatzKernel/Main](Main.lean) → [Operators/FaceKatz](../FaceKatz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
