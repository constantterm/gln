# Galois

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>GaussianModel.SteinbergForms.AbelianVarieties.Galois</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,793 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 4 instance, 212 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Points/Defs](../Points/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Main](Main.lean) → [Points/Defs](../Points/Defs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiscreteValues.lean](DiscreteValues.lean#L91) at line 91

~~~lean
theorem _root_.SteinbergForms.Abelian.Torus.exists_discrete (a : A.Ample Λ H) (m : F ∈ A.Θ Λ H) (P : QPlace) {q : ℕ} (p : q.Prime) (n : q ≠ P.p) (L : Submodule ℤ V) [L.IsLattice ℚ] :
~~~

From [FieldOfDefinition.lean](FieldOfDefinition.lean#L150) at line 150

~~~lean
theorem exists_addr_comm (A : Torus V ι) [A.Algebraic] (Λ : Submodule ℤ V) [Λ.IsLattice ℚ] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicRelations.lean](AlgebraicRelations.lean) | — | [<code>exists_simple</code>](AlgebraicRelations.lean#L13) | [AbelianVarieties/Defs](../Defs.lean) |
| [Poincare.lean](Poincare.lean) | [<code>low</code>](Poincare.lean#L13) | [<code>HasTaylor.coeff_double</code>](Poincare.lean#L93) | [Complex/TaylorSeries](../Complex/TaylorSeries.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | [<code>ends</code>](Endomorphisms.lean#L36) | [<code>injective_conj</code>](Endomorphisms.lean#L92) | [Complex/Product](../Complex/Product.lean) |
| [Automorphisms.lean](Automorphisms.lean) | — | [<code>mem_range_of_countable</code>](Automorphisms.lean#L37) | [Complex/AlgebraicSections](../Complex/AlgebraicSections.lean) |
| [EntireConjugates.lean](EntireConjugates.lean) | [<code>Conj</code>](EntireConjugates.lean#L16) | [<code>_root_.SteinbergForms.Abelian.Torus.Ample.add_pull</code>](EntireConjugates.lean#L132) | [Poincare](Poincare.lean) |
| [Eisenstein.lean](Eisenstein.lean) | [<code>Recursion</code>](Eisenstein.lean#L57) | [<code>eisenstein_of_isAlgebraic</code>](Eisenstein.lean#L169) | [Automorphisms](Automorphisms.lean) |
| [GreenConjugateGrowth.lean](GreenConjugateGrowth.lean) | [<code>gens</code>](GreenConjugateGrowth.lean#L73) | [<code>exists_green</code>](GreenConjugateGrowth.lean#L184) | [EntireConjugates](EntireConjugates.lean) |
| [JetField.lean](JetField.lean) | — | [<code>_root_.SteinbergForms.Abelian.Torus.overNumberField</code>](JetField.lean#L59) | [EntireConjugates](EntireConjugates.lean) |
| [Periods.lean](Periods.lean) | [<code>Same</code>](Periods.lean#L40) | [<code>mem_periodLattice</code>](Periods.lean#L233) | [GreenConjugateGrowth](GreenConjugateGrowth.lean) |
| [AlgebraicCoordinates.lean](AlgebraicCoordinates.lean) | [<code>Coords</code>](AlgebraicCoordinates.lean#L114) | [<code>Coords.exists_gauge</code>](AlgebraicCoordinates.lean#L194) | [JetField](JetField.lean) |
| [ConjugateTheta.lean](ConjugateTheta.lean) | [<code>cls</code>](ConjugateTheta.lean#L136) | [<code>exists_const</code>](ConjugateTheta.lean#L210) | [Periods](Periods.lean) |
| [ConjugateTorus.lean](ConjugateTorus.lean) | [<code>Twin</code>](ConjugateTorus.lean#L40) | [<code>exists_equiv</code>](ConjugateTorus.lean#L168) | [ConjugateTheta](ConjugateTheta.lean) |
| [CountableConjugates.lean](CountableConjugates.lean) | [<code>const</code>](CountableConjugates.lean#L19) | [<code>ratio_mem</code>](CountableConjugates.lean#L136) | [ConjugateTorus](ConjugateTorus.lean) |
| [AlgebraicPeriods.lean](AlgebraicPeriods.lean) | [<code>valued</code>](AlgebraicPeriods.lean#L18) | [<code>Action.exists_period</code>](AlgebraicPeriods.lean#L165) | [CountableConjugates](CountableConjugates.lean) |
| [Conjugate.lean](Conjugate.lean) | [<code>Rel</code>](Conjugate.lean#L123) | [<code>exists_action</code>](Conjugate.lean#L212) | [AlgebraicPeriods](AlgebraicPeriods.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | — | [<code>exists_addr_comm</code>](FieldOfDefinition.lean#L150) | [Conjugate](Conjugate.lean) |
| [DiscreteValues.lean](DiscreteValues.lean) | — | [<code>_root_.SteinbergForms.Abelian.Torus.exists_discrete</code>](DiscreteValues.lean#L91) | [FieldOfDefinition](FieldOfDefinition.lean) |
| [Main.lean](Main.lean) | — | — | [DiscreteValues](DiscreteValues.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complex | 5 | [Complex/AlgebraicSections](../Complex/AlgebraicSections.lean) → [Galois/Automorphisms](Automorphisms.lean) |
| Reduction | 2 | [Reduction/Place](../Reduction/Place.lean) → [Galois/Eisenstein](Eisenstein.lean) |
| Defs.lean | 1 | [AbelianVarieties/Defs](../Defs.lean) → [Galois/AlgebraicRelations](AlgebraicRelations.lean) |
| FormalGroups | 1 | [FormalGroups/FormalMaps](../FormalGroups/FormalMaps.lean) → [Galois/JetField](JetField.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 3 | [Galois/Main](Main.lean) → [Heights/IntegralFormalGroup](../../Legs/Heights/IntegralFormalGroup.lean) |
| Local | 1 | [Galois/Main](Main.lean) → [ThetaSections/IntegralModelSections](../../Local/ThetaSections/IntegralModelSections.lean) |
| Points | 1 | [Galois/Main](Main.lean) → [Points/Defs](../Points/Defs.lean) |
| Reduction | 1 | [Galois/Main](Main.lean) → [Reduction/GoodReduction](../Reduction/GoodReduction.lean) |
| SpecialFibre | 1 | [Galois/Main](Main.lean) → [SpecialFibre/FrobeniusIsogeny](../SpecialFibre/FrobeniusIsogeny.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
