# Equivalent Forms

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.EquivalentForms</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 4 local files, 4 Lean files including subdirectories, 399 lines.

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [Variants](Variants.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[EquivalentForms/Variants](Variants.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

From [Variants.lean](Variants.lean#L58) at line 58

~~~lean
theorem Grothendieck.scalarForm (h : Grothendieck) : ScalarForm := by
~~~

From [Converse.lean](Converse.lean#L49) at line 49

~~~lean
theorem not_zeroCurvature_exp {p : ℕ} (hp : p.Prime) : ¬ ZeroCurvature (1 : (𝓞 K)[X]) !![1] p := fun h => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eisenstein.lean](Eisenstein.lean) | — | [<code>eisenstein_house</code>](Eisenstein.lean#L103) | <code>Mathlib.NumberTheory.NumberField.House</code> |
| [EtaleDerivative.lean](EtaleDerivative.lean) | — | [<code>zeroCurvature</code>](EtaleDerivative.lean#L110) | [Eisenstein](Eisenstein.lean) |
| [Converse.lean](Converse.lean) | — | [<code>not_zeroCurvature_exp</code>](Converse.lean#L49) | [EtaleDerivative](EtaleDerivative.lean) |
| [Variants.lean](Variants.lean) | [<code>FieldForm</code>](Variants.lean#L11) | [<code>Grothendieck.scalarForm</code>](Variants.lean#L58) | [ReductionToIrreducible/RankInduction](../ReductionToIrreducible/RankInduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionToIrreducible | 3 | [ReductionToIrreducible/AlgebraicBasis](../ReductionToIrreducible/AlgebraicBasis.lean) → [EquivalentForms/Variants](Variants.lean) |
| Basic | 2 | [Basic/ZeroCurvature](../Basic/ZeroCurvature.lean) → [EquivalentForms/Converse](Converse.lean) |
| Statement.lean | 1 | [PCurvature/Statement](../Statement.lean) → [EquivalentForms/Variants](Variants.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conditional.lean | 2 | [EquivalentForms/Converse](Converse.lean) → [PCurvature/Conditional](../Conditional.lean) |
| AbelianIntegrals | 1 | [EquivalentForms/Eisenstein](Eisenstein.lean) → [AbelianIntegrals/Main](../AbelianIntegrals/Main.lean) |
| Results | 1 | [EquivalentForms/Variants](Variants.lean) → [Results/Definitions](../../Results/Definitions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
