# Homomorphisms

[Project guide](../../../../../README.md) · [Up to ThetaFormalGroup](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.ThetaFormalGroup.Homomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PrimeTwo/ThetaFormalGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem homsAreIntegral (coordinates : CoordinatesExist ι) (series : ModelsHaveSeries ι)
~~~

From [AbelianIntegrals.lean](AbelianIntegrals.lean#L110) at line 110

~~~lean
theorem exists_quotient_eq_sub {φ} (hφ : IsHom Ω Ω' φ) (i) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Quotients.lean](Quotients.lean) | [<code>IsHorizontal</code>](Quotients.lean#L78) | [<code>constantCoeff_mapSeries</code>](Quotients.lean#L97) | [ThetaFormalGroup/Basic](../Basic.lean) |
| [FiniteExtensions.lean](FiniteExtensions.lean) | — | [<code>exists_field_congruent</code>](FiniteExtensions.lean#L102) | [Quotients](Quotients.lean) |
| [Zarhin.lean](Zarhin.lean) | [<code>unitForms</code>](Zarhin.lean#L20) | [<code>exists_factor</code>](Zarhin.lean#L59) | [Endomorphisms/Squares](../../../Comparison/Endomorphisms/Squares.lean) |
| [AbelianIntegrals.lean](AbelianIntegrals.lean) | [<code>IsAbelianIntegral</code>](AbelianIntegrals.lean#L15) | [<code>exists_quotient_eq_sub</code>](AbelianIntegrals.lean#L110) | [Zarhin](Zarhin.lean) |
| [Main.lean](Main.lean) | — | [<code>homsAreIntegral</code>](Main.lean#L112) | [AbelianIntegrals](AbelianIntegrals.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [ThetaFormalGroup/Basic](../Basic.lean) → [Homomorphisms/Quotients](Quotients.lean) |
| Comparison | 2 | [Endomorphisms/Finite](../../../Comparison/Endomorphisms/Finite.lean) → [Homomorphisms/FiniteExtensions](FiniteExtensions.lean) |
| Family | 1 | [Varieties/Homomorphisms](../../../Family/Varieties/Homomorphisms.lean) → [Homomorphisms/Zarhin](Zarhin.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Homomorphisms/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
