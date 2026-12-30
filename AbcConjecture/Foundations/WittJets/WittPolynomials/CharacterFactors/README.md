# Character Factors

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.CharacterFactors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 296 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [FrobeniusExpansion](FrobeniusExpansion.lean), imported by [Words/Characters/BlockCharacter](../../../../NumberFields/AllDegrees/Words/Characters/BlockCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFactors/FrobeniusExpansion](FrobeniusExpansion.lean) → [Characters/BlockCharacter](../../../../NumberFields/AllDegrees/Words/Characters/BlockCharacter.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FrobeniusExpansion.lean](FrobeniusExpansion.lean#L129) at line 129

~~~lean
theorem exists_expand [Fintype ι] [DecidableEq ι] (hp : (p : A) = 0) {T : O A dep}
~~~

From [Isobaric.lean](Isobaric.lean#L152) at line 152

~~~lean
theorem coeff_linear_pow_dep (hp : (p : A) = 0) (h : IsWittGroupCharacter p T) (l : ι) (h0 : 0 < dep l) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusExpansion.lean](FrobeniusExpansion.lean) | [<code>uni₂</code>](FrobeniusExpansion.lean#L57) | [<code>exists_expand</code>](FrobeniusExpansion.lean#L129) | [WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean) |
| [Isobaric.lean](Isobaric.lean) | [<code>var</code>](Isobaric.lean#L12) | [<code>coeff_linear_pow_dep</code>](Isobaric.lean#L152) | [WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialRepresentations.lean | 2 | [WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean) → [CharacterFactors/FrobeniusExpansion](FrobeniusExpansion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterFactorization.lean | 2 | [CharacterFactors/FrobeniusExpansion](FrobeniusExpansion.lean) → [WittPolynomials/CharacterFactorization](../CharacterFactorization.lean) |
| NumberFields | 1 | [CharacterFactors/FrobeniusExpansion](FrobeniusExpansion.lean) → [Characters/BlockCharacter](../../../../NumberFields/AllDegrees/Words/Characters/BlockCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
