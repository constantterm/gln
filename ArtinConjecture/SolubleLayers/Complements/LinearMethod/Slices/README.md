# Slices

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Slices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 358 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/GaloisRepresentations/Main](../GaloisRepresentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Slices/Existence](Existence.lean) → [GaloisRepresentations/Main](../GaloisRepresentations/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L12) at line 12

~~~lean
theorem exists_slices {a : M.Y.𝕋W} (ha : a ≠ 0) : ∃ s : M.Slices, s.cut.f a ≠ 0 := by
~~~

From [ThetaPrimitive.lean](ThetaPrimitive.lean#L16) at line 16

~~~lean
theorem Slices.prim (s : M.Slices) (hV : Input M.setting V V₁) : Prim M.setting V (s.𝒯.forms (Z.reached_K _)) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ramified.lean](Ramified.lean) | — | [<code>eulerDvd</code>](Ramified.lean#L22) | [FamilySlices/RamifiedEulerPolynomial](../../../LinearMethod/FamilySlices/RamifiedEulerPolynomial.lean) |
| [NormalisationPoint.lean](NormalisationPoint.lean) | — | [<code>IsSumLim.up</code>](NormalisationPoint.lean#L14) | [Ramified](Ramified.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>_root_.ArtinSoluble.L.Model.Slices.eulerDvd</code>](Blocks.lean#L12) | [Ramified](Ramified.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>clean</code>](Normalisation.lean#L19) | [NormalisationPoint](NormalisationPoint.lean) |
| [BasicForm.lean](BasicForm.lean) | [<code>tidy</code>](BasicForm.lean#L58) | [<code>map_heckePolynomial_eq_charpolyRev</code>](BasicForm.lean#L62) | [Normalisation](Normalisation.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_slices</code>](Existence.lean#L12) | [FamilySlices/Main](../../../LinearMethod/FamilySlices/Main.lean) |
| [ThetaPrimitive.lean](ThetaPrimitive.lean) | — | [<code>Slices.prim</code>](ThetaPrimitive.lean#L16) | [FamilySlices/Main](../../../LinearMethod/FamilySlices/Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 7 | [FamilySlices/Main](../../../LinearMethod/FamilySlices/Main.lean) → [Slices/Existence](Existence.lean) |
| Assembly | 5 | [Assembly/FamilyProperties](../Assembly/FamilyProperties.lean) → [Slices/Existence](Existence.lean) |
| Families | 5 | [BaseChange/RankOne](../Families/BaseChange/RankOne.lean) → [Slices/BasicForm](BasicForm.lean) |
| SphericalEigenvalues | 1 | [SphericalEigenvalues/SliceLinear](../SphericalEigenvalues/SliceLinear.lean) → [Slices/Existence](Existence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [Slices/Existence](Existence.lean) → [GaloisRepresentations/Main](../GaloisRepresentations/Main.lean) |
| Bundles | 2 | [Slices/BasicForm](BasicForm.lean) → [Bundles/AmplePure](../Bundles/AmplePure.lean) |
| Slice | 1 | [Slices/ThetaPrimitive](ThetaPrimitive.lean) → [Slice/GaloisSystem](../Slice/GaloisSystem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
