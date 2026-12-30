# Character Power Family

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CharacterPowerFamily</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 639 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 63 theorem.

## Reading path

One exit from this directory is [Power](Power.lean), imported by [DeformationComponents/Families/Power](../../DeformationComponents/Families/Power.lean). Follow that import in reverse to see the surrounding argument.

[CharacterPowerFamily/Power](Power.lean) → [Families/Power](../../DeformationComponents/Families/Power.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Power.lean](Power.lean#L25) at line 25

~~~lean
theorem exists_pow (𝒦 : PField p) [FiniteDimensional ℚ_[p] 𝒦] (B : Dom E) (w : B) (hw : w ∈ IsLocalRing.maximalIdeal (B : Type))
~~~

From [LogarithmCharacter.lean](LogarithmCharacter.lean#L118) at line 118

~~~lean
theorem exists_hom : ∃ φ : 𝒦.fixingSubgroup →ₜ* Multiplicative (ℤ_[p] × ℤ_[p]), ∀ (s : weil 𝒦) (l : ℂ_[p]),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponential.lean](Exponential.lean) | — | [<code>exp_nat_mul</code>](Exponential.lean#L87) | <code>Mathlib</code> |
| [QuadraticFieldLogarithm.lean](QuadraticFieldLogarithm.lean) | [<code>IsInertSquareRoot</code>](QuadraticFieldLogarithm.lean#L31) | [<code>log_unique</code>](QuadraticFieldLogarithm.lean#L247) | [Exponential](Exponential.lean) |
| [ExponentialSeries.lean](ExponentialSeries.lean) | [<code>coef</code>](ExponentialSeries.lean#L26) | [<code>ser_pt</code>](ExponentialSeries.lean#L61) | [QuadraticFieldLogarithm](QuadraticFieldLogarithm.lean) |
| [LogarithmCharacter.lean](LogarithmCharacter.lean) | [<code>rC</code>](LogarithmCharacter.lean#L14) | [<code>exists_hom</code>](LogarithmCharacter.lean#L118) | [QuadraticFieldLogarithm](QuadraticFieldLogarithm.lean) |
| [Power.lean](Power.lean) | [<code>elt</code>](Power.lean#L13) | [<code>exists_pow</code>](Power.lean#L25) | [LogarithmCharacter](LogarithmCharacter.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [CharacterPowerFamily/LogarithmCharacter](LogarithmCharacter.lean) |
| DeformationComponents | 2 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [CharacterPowerFamily/Power](Power.lean) |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [CharacterPowerFamily/ExponentialSeries](ExponentialSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CharacterPowerFamily/Power](Power.lean) → [Families/Power](../../DeformationComponents/Families/Power.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
