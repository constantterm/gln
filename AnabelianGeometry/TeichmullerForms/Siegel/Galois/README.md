# Galois

[Project guide](../../../../README.md) · [Up to Siegel](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Siegel.Galois</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,331 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 139 theorem.

## Reading path

One exit from this directory is [Faltings](Faltings.lean), imported by [AnabelianGeometry/TeichmullerForms/Assembly](../../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Faltings](Faltings.lean) → [TeichmullerForms/Assembly](../../Assembly.lean) → [TeichmullerForms/Main](../../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Faltings.lean](Faltings.lean#L89) at line 89

~~~lean
theorem faltings_of_lattices (lat : AbelianUniformBounds.LatticeUniformBounds) : Faltings p n n' := by
~~~

From [Moduli.lean](Moduli.lean#L124) at line 124

~~~lean
theorem map_character (H : HasPeriod ψ ϑ τ w) (σ : ℂ ≃+* ℂ) (t : ℚ_[p]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Automorphisms.lean](Automorphisms.lean) | — | [<code>eventually_fixed</code>](Automorphisms.lean#L92) | [ProjectiveModels/Conjugates](../../../../ZilberPink/Siegel/ProjectiveModels/Conjugates.lean) |
| [Profinite.lean](Profinite.lean) | [<code>Congr</code>](Profinite.lean#L16) | [<code>map_stdChar</code>](Profinite.lean#L194) | [Periods/CoherentResidues](../../../../AbelianVarieties/UniformBounds/Periods/CoherentResidues.lean) |
| [Conjugate.lean](Conjugate.lean) | [<code>IsConjugate</code>](Conjugate.lean#L139) | [<code>hasPeriod</code>](Conjugate.lean#L248) | [Profinite](Profinite.lean) |
| [Existence.lean](Existence.lean) | [<code>IsHom</code>](Existence.lean#L15) | [<code>complexStructure_spec</code>](Existence.lean#L231) | [Conjugate](Conjugate.lean) |
| [Moduli.lean](Moduli.lean) | — | [<code>map_character</code>](Moduli.lean#L124) | [Existence](Existence.lean) |
| [Products.lean](Products.lean) | [<code>sumMatrix</code>](Products.lean#L13) | [<code>IsConjugate.unique</code>](Products.lean#L173) | [Existence](Existence.lean) |
| [TateModule.lean](TateModule.lean) | [<code>tateModule</code>](TateModule.lean#L22) | [<code>exists_hom_congr</code>](TateModule.lean#L82) | [Products](Products.lean) |
| [Faltings.lean](Faltings.lean) | — | [<code>faltings_of_lattices</code>](Faltings.lean#L89) | [TateModule](TateModule.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 5 | [ProjectiveModels/ComplexAutomorphisms](../../../../ZilberPink/Siegel/ProjectiveModels/ComplexAutomorphisms.lean) → [Galois/Automorphisms](Automorphisms.lean) |
| AbelianVarieties | 3 | [GaloisAction/ComplexConjugation](../../../../AbelianVarieties/UniformBounds/GaloisAction/ComplexConjugation.lean) → [Galois/TateModule](TateModule.lean) |
| Reindex.lean | 1 | [Siegel/Reindex](../Reindex.lean) → [Galois/Conjugate](Conjugate.lean) |
| Theta | 1 | [Theta/SymplecticForm](../Theta/SymplecticForm.lean) → [Galois/Profinite](Profinite.lean) |
| Transformation.lean | 1 | [Siegel/Transformation](../Transformation.lean) → [Galois/Conjugate](Conjugate.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 7 | [Galois/Faltings](Faltings.lean) → [Motives/FaltingsField](../../../ProPReciprocityLaw/Motives/FaltingsField.lean) |
| ConjugateTorus | 2 | [Galois/Conjugate](Conjugate.lean) → [ConjugateTorus/Torsion](../ConjugateTorus/Torsion.lean) |
| Assembly.lean | 1 | [Galois/Faltings](Faltings.lean) → [TeichmullerForms/Assembly](../../Assembly.lean) |
| Conjugation.lean | 1 | [Galois/Existence](Existence.lean) → [Siegel/Conjugation](../Conjugation.lean) |
| TateRepresentation.lean | 1 | [Galois/Moduli](Moduli.lean) → [Siegel/TateRepresentation](../TateRepresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
