# Coefficient Transport

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CoefficientTransport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 244 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 theorem, 19 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientTransport/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L86) at line 86

~~~lean
theorem ArtinGalois.Fam.cTransc_holds : ArtinGalois.Fam.CTransc := by
~~~

From [GroupCohomologyNaturality.lean](GroupCohomologyNaturality.lean#L128) at line 128

~~~lean
lemma E_nat (n : ℕ) (φ₁ : A₁ ⟶ A₁) (φ₂ : A₂ ⟶ A₂) (hφ : ∀ a, φ₂.hom (f a) = f (φ₁.hom a))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupCohomologyNaturality.lean](GroupCohomologyNaturality.lean) | [<code>cochainPostcomp</code>](GroupCohomologyNaturality.lean#L13) | [<code>E_nat</code>](GroupCohomologyNaturality.lean#L128) | <code>Mathlib.RepresentationTheory.Homological.GroupCohomology.Functoriality</code> |
| [Main.lean](Main.lean) | [<code>fmap</code>](Main.lean#L25) | [<code>ArtinGalois.Fam.cTransc_holds</code>](Main.lean#L86) | [GroupCohomologyNaturality](GroupCohomologyNaturality.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [FamilyHypotheses/LevelZeroFibre](../../Statements/FamilyHypotheses/LevelZeroFibre.lean) → [CoefficientTransport/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CoefficientTransport/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
