# Core Decomposition

[Project guide](../../../../../../../../README.md) · [Up to GeometricSide](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.GeometricSide.CoreDecomposition</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 744 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 19 def, 2 abbrev, 6 instance, 62 theorem.

## Reading path

One exit from this directory is [CoreDimension](CoreDimension.lean), imported by [Family/GeometricSide/CoreDecomposition](../CoreDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[CoreDecomposition/CoreDimension](CoreDimension.lean) → [GeometricSide/CoreDecomposition](../CoreDecomposition.lean) → … 14 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [CoreDimension.lean](CoreDimension.lean#L81) at line 81

~~~lean
theorem indicator_compl_long (hn : 1 ≤ n) (hℓ : Monotone ℓ) (Φ : G k n → ℂ) (g) : (long k n (ℓ 0))ᶜ.indicator Φ g =
~~~

From [ShortDirectionsVolume.lean](ShortDirectionsVolume.lean#L101) at line 101

~~~lean
theorem exists_stab_le {A : ℝ} (hA : 0 ≤ A) : ∃ f, Moderate f ∧ ∀ X ≥ 2, ∀ ε ≥ 0, ∀ Φ : G k n → ℂ, Measurable Φ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jacobian.lean](Jacobian.lean) | [<code>RealAdelicMatrix</code>](Jacobian.lean#L12) | [<code>volume_strip_le</code>](Jacobian.lean#L156) | [Family/AdelicGroup](../../AdelicGroup.lean) |
| [Stabiliser.lean](Stabiliser.lean) | [<code>RationalMirabolic</code>](Stabiliser.lean#L13) | [<code>tsum_stab</code>](Stabiliser.lean#L175) | [Family/AdelicGroup](../../AdelicGroup.lean) |
| [IwasawaCoordinates.lean](IwasawaCoordinates.lean) | [<code>IsCompactInvariant₂</code>](IwasawaCoordinates.lean#L13) | [<code>exists_integral_stab</code>](IwasawaCoordinates.lean#L145) | [Stabiliser](Stabiliser.lean) |
| [ShortDirectionsVolume.lean](ShortDirectionsVolume.lean) | [<code>Moderate</code>](ShortDirectionsVolume.lean#L10) | [<code>exists_stab_le</code>](ShortDirectionsVolume.lean#L101) | [IwasawaCoordinates](IwasawaCoordinates.lean) |
| [CoreDimension.lean](CoreDimension.lean) | [<code>instCountableSubmoduleRatForallFin</code>](CoreDimension.lean#L12) | [<code>indicator_compl_long</code>](CoreDimension.lean#L81) | [ShortDirectionsVolume](ShortDirectionsVolume.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 2 | [Family/AdelicGroup](../../AdelicGroup.lean) → [CoreDecomposition/Jacobian](Jacobian.lean) |
| Defs.lean | 2 | [GeometricSide/Defs](../Defs.lean) → [CoreDecomposition/Jacobian](Jacobian.lean) |
| Haar | 1 | [Haar/Defs](../../Haar/Defs.lean) → [CoreDecomposition/Stabiliser](Stabiliser.lean) |
| Haar.lean | 1 | [Family/Haar](../../Haar.lean) → [CoreDecomposition/IwasawaCoordinates](IwasawaCoordinates.lean) |
| LatticeCore.lean | 1 | [GeometricSide/LatticeCore](../LatticeCore.lean) → [CoreDecomposition/CoreDimension](CoreDimension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoreDecomposition.lean | 1 | [CoreDecomposition/CoreDimension](CoreDimension.lean) → [GeometricSide/CoreDecomposition](../CoreDecomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
