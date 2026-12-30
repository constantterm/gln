# Twisted Euler Product

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.TwistedEulerProduct</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 670 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[TwistedEulerProduct/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.Fam.TwistedEulerPolynomials₂.n_join_holds : ArtinGalois.Fam.TwistedEulerPolynomials₂.N_join := by
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
abbrev ChK (K K' : Fld) : Type := {η : Gal K →* ℂˣ // ∀ g : Gal K, g.1 ∈ Gal K' → η g = 1}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ChK</code>](Statement.lean#L11) | — | [CyclicDescent/PartsStatement](../CyclicDescent/PartsStatement.lean) |
| [PolynomialLimits.lean](PolynomialLimits.lean) | — | [<code>gauss</code>](PolynomialLimits.lean#L54) | [Statement](Statement.lean) |
| [HeckePolynomial.lean](HeckePolynomial.lean) | — | [<code>ht_lc_unit</code>](HeckePolynomial.lean#L60) | [PolynomialLimits](PolynomialLimits.lean) |
| [ClassicalBasePoint.lean](ClassicalBasePoint.lean) | — | [<code>anchor_is_classical</code>](ClassicalBasePoint.lean#L10) | [Statement](Statement.lean) |
| [CyclicCharacters.lean](CyclicCharacters.lean) | — | [<code>isTotallyComplex_K</code>](CyclicCharacters.lean#L117) | [HeckePolynomial](HeckePolynomial.lean) |
| [CharacterUniqueness.lean](CharacterUniqueness.lean) | — | [<code>chv_one_eq_ite</code>](CharacterUniqueness.lean#L53) | [Statement](Statement.lean) |
| [InertiaAction.lean](InertiaAction.lean) | — | [<code>parameter_inertia_pow_eq_one</code>](InertiaAction.lean#L24) | [CyclicCharacters](CyclicCharacters.lean) |
| [UnramifiedCase.lean](UnramifiedCase.lean) | — | [<code>qUnr</code>](UnramifiedCase.lean#L11) | [CharacterUniqueness](CharacterUniqueness.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>join</code>](ProductFormula.lean#L32) | [InertiaAction](InertiaAction.lean) |
| [UniquenessAndUnramified.lean](UniquenessAndUnramified.lean) | — | [<code>ArtinGalois.Fam.TwistedEulerPolynomials₂.qUnr_holds</code>](UniquenessAndUnramified.lean#L10) | [UnramifiedCase](UnramifiedCase.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.TwistedEulerPolynomials₂.n_join_holds</code>](Main.lean#L4) | [ProductFormula](ProductFormula.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [CyclicDescent/CharacterTwists](../../AutomorphicForms/CyclicDescent/CharacterTwists.lean) → [TwistedEulerProduct/CyclicCharacters](CyclicCharacters.lean) |
| FormBaseChange | 2 | [FormBaseChange/NormsOfDeepUnits](../FormBaseChange/NormsOfDeepUnits.lean) → [TwistedEulerProduct/InertiaAction](InertiaAction.lean) |
| BasePointBaseChange | 1 | [BasePointBaseChange/ComposedPoint](../BasePointBaseChange/ComposedPoint.lean) → [TwistedEulerProduct/ClassicalBasePoint](ClassicalBasePoint.lean) |
| BasePointForm | 1 | [BasePointForm/UnramifiedParameters](../BasePointForm/UnramifiedParameters.lean) → [TwistedEulerProduct/CharacterUniqueness](CharacterUniqueness.lean) |
| CyclicDescent | 1 | [CyclicDescent/PartsStatement](../CyclicDescent/PartsStatement.lean) → [TwistedEulerProduct/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [TwistedEulerProduct/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| CentralCharacterAvatars | 2 | [TwistedEulerProduct/Statement](Statement.lean) → [CentralCharacterAvatars/FiniteOrderStatements](../CentralCharacterAvatars/FiniteOrderStatements.lean) |
| RamifiedDescent | 2 | [TwistedEulerProduct/Statement](Statement.lean) → [RamifiedDescent/LocalProduct](../RamifiedDescent/LocalProduct.lean) |
| SolubleLayers | 2 | [TwistedEulerProduct/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Statements | 1 | [TwistedEulerProduct/Statement](Statement.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
