# Optimal Subvarieties

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.OptimalSubvarieties</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,274 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 8 def, 1 structure, 86 theorem, 40 lemma.

## Reading path

One exit from this directory is [SpecialDimensionCount](SpecialDimensionCount.lean), imported by [UniformBounds/AndrePinkZannier/QuotientOverPoint](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/QuotientOverPoint.lean). Follow that import in reverse to see the surrounding argument.

[OptimalSubvarieties/SpecialDimensionCount](SpecialDimensionCount.lean) → [AndrePinkZannier/QuotientOverPoint](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/QuotientOverPoint.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SpecialDimensionCount.lean](SpecialDimensionCount.lean#L375) at line 375

~~~lean
theorem specialDimensionCountBound_siegel (f : SiegelBackgroundResults) {M b δ n : ℕ} {𝒯} {𝔉 : Pt g → Prop} {c : ℝ} {C : ℕ → ℕ → ℕ} (hl : Lvl g M 𝒯) (hAS : ASat g M)
~~~

From [FieldDegrees.lean](FieldDegrees.lean#L214) at line 214

~~~lean
theorem exists_hom {k : ℕ} (R : MvPolynomial (Fin k) A) (hR : R ≠ 0) : ∃ P : MvPolynomial (Fin (k + 1)) A, P ≠ 0 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldDegrees.lean](FieldDegrees.lean) | [<code>Gen</code>](FieldDegrees.lean#L75) | [<code>exists_hom</code>](FieldDegrees.lean#L214) | <code>Mathlib</code> |
| [AlgebraicElements.lean](AlgebraicElements.lean) | — | [<code>mem_algebraicClosure_of_not_algebraicIndependent_cons</code>](AlgebraicElements.lean#L28) | <code>Mathlib</code> |
| [Constants.lean](Constants.lean) | — | [<code>le_rpow</code>](Constants.lean#L107) | [SiegelEffective/Statement](../Statement.lean) |
| [Complexity.lean](Complexity.lean) | — | [<code>complexity_le_of_degLe</code>](Complexity.lean#L75) | [Siegel/CommutativeAlgebraStatements](../../Siegel/CommutativeAlgebraStatements.lean) |
| [NoetherianQuotients.lean](NoetherianQuotients.lean) | [<code>IsAction</code>](NoetherianQuotients.lean#L12) | [<code>quot_opt</code>](NoetherianQuotients.lean#L336) | [Siegel/CommutativeAlgebraStatements](../../Siegel/CommutativeAlgebraStatements.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>spec</code>](Specialisation.lean#L261) | [Siegel/CommutativeAlgebraStatements](../../Siegel/CommutativeAlgebraStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>SiegelBackgroundResults</code>](Defs.lean#L7) | [<code>IsCutOutByForms.fibre</code>](Defs.lean#L52) | [SiegelEffective/IntermediateStatements](../IntermediateStatements.lean) |
| [FormalTheorem.lean](FormalTheorem.lean) | [<code>FinitelyGeneratedBounded</code>](FormalTheorem.lean#L13) | [<code>top_card</code>](FormalTheorem.lean#L197) | [Defs](Defs.lean) |
| [SpecialDimensionCount.lean](SpecialDimensionCount.lean) | — | [<code>specialDimensionCountBound_siegel</code>](SpecialDimensionCount.lean#L375) | [Defs](Defs.lean) |
| [FieldsOfDefinition.lean](FieldsOfDefinition.lean) | — | [<code>cplx_of</code>](FieldsOfDefinition.lean#L36) | [SpecialDimensionCount](SpecialDimensionCount.lean) |
| [NumberDegreeComplexity.lean](NumberDegreeComplexity.lean) | — | [<code>frame</code>](NumberDegreeComplexity.lean#L13) | [FieldsOfDefinition](FieldsOfDefinition.lean) |
| [UniformBound.lean](UniformBound.lean) | — | [<code>uniform_of</code>](UniformBound.lean#L48) | [NumberDegreeComplexity](NumberDegreeComplexity.lean) |
| [Main.lean](Main.lean) | — | [<code>uniform</code>](Main.lean#L15) | [UniformBound](UniformBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 5 | [Siegel/CommutativeAlgebraStatements](../../Siegel/CommutativeAlgebraStatements.lean) → [OptimalSubvarieties/NoetherianQuotients](NoetherianQuotients.lean) |
| IntermediateStatements.lean | 1 | [SiegelEffective/IntermediateStatements](../IntermediateStatements.lean) → [OptimalSubvarieties/Defs](Defs.lean) |
| Statement.lean | 1 | [SiegelEffective/Statement](../Statement.lean) → [OptimalSubvarieties/Constants](Constants.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 6 | [OptimalSubvarieties/FieldDegrees](FieldDegrees.lean) → [AndrePinkZannier/ConjugatesBoundDegree](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/ConjugatesBoundDegree.lean) |
| UniformBounds | 6 | [OptimalSubvarieties/AlgebraicElements](AlgebraicElements.lean) → [UniformBounds/FibrePowersKey](../UniformBounds/FibrePowersKey.lean) |
| AtypicalForm | 3 | [OptimalSubvarieties/NoetherianQuotients](NoetherianQuotients.lean) → [AtypicalForm/OptimalEquations](../AtypicalForm/OptimalEquations.lean) |
| ClassicalForms | 2 | [OptimalSubvarieties/Main](Main.lean) → [ClassicalForms/Main](../ClassicalForms/Main.lean) |
| Assembly | 1 | [OptimalSubvarieties/Main](Main.lean) → [Assembly/Preliminaries](../Assembly/Preliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
