# Section Base Change

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SectionBaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem.

## Reading path

One exit from this directory is [RelationPowers](RelationPowers.lean), imported by [FundamentalGroups/CanonicalInertiaGenerators/FrobeniusConjugation](../CanonicalInertiaGenerators/FrobeniusConjugation.lean). Follow that import in reverse to see the surrounding argument.

[SectionBaseChange/RelationPowers](RelationPowers.lean) → [CanonicalInertiaGenerators/FrobeniusConjugation](../CanonicalInertiaGenerators/FrobeniusConjugation.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RelationPowers.lean](RelationPowers.lean#L24) at line 24

~~~lean
theorem pow_rel {K : Type} [Field K] {k2 : Type} [Field k2] {b2 : Fin n → Option k2}
~~~

From [FrobeniusPowers.lean](FrobeniusPowers.lean#L33) at line 33

~~~lean
theorem pow_keep (ph : MarkedLineTower l b ≃+* MarkedLineTower l b) (Wl : ValuationSubring (MarkedLineTower l b)) (h : ∀ x, ph x ∈ Wl ↔ x ∈ Wl)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValueAtPlace.lean](ValueAtPlace.lean) | — | [<code>overPt_iff_hasValueAtValuationRing</code>](ValueAtPlace.lean#L21) | [CoverOfLine/Main](../CoverOfLine/Main.lean) |
| [ConstantFieldIsomorphism.lean](ConstantFieldIsomorphism.lean) | [<code>pb</code>](ConstantFieldIsomorphism.lean#L16) | [<code>over_iff</code>](ConstantFieldIsomorphism.lean#L48) | [ValueAtPlace](ValueAtPlace.lean) |
| [Transport.lean](Transport.lean) | [<code>TrOut</code>](Transport.lean#L15) | [<code>tr</code>](Transport.lean#L31) | [ConstantFieldIsomorphism](ConstantFieldIsomorphism.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>pow_keep</code>](FrobeniusPowers.lean#L33) | [Transport](Transport.lean) |
| [RelationPowers.lean](RelationPowers.lean) | — | [<code>pow_rel</code>](RelationPowers.lean#L24) | [FrobeniusPowers](FrobeniusPowers.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverOfLine | 3 | [CoverOfLine/Conjugation](../CoverOfLine/Conjugation.lean) → [SectionBaseChange/FrobeniusPowers](FrobeniusPowers.lean) |
| AddingPlace | 1 | [AddingPlace/PlaceTranslate](../AddingPlace/PlaceTranslate.lean) → [SectionBaseChange/ValueAtPlace](ValueAtPlace.lean) |
| Assembly | 1 | [Sections/Gluing](../../Assembly/Sections/Gluing.lean) → [SectionBaseChange/FrobeniusPowers](FrobeniusPowers.lean) |
| Curves | 1 | [ReductionLifting/PlaceBelow](../../Curves/ReductionLifting/PlaceBelow.lean) → [SectionBaseChange/ValueAtPlace](ValueAtPlace.lean) |
| Families | 1 | [UltraproductLimits/RationalFamilyPoints](../../Families/UltraproductLimits/RationalFamilyPoints.lean) → [SectionBaseChange/ValueAtPlace](ValueAtPlace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalInertiaGenerators | 2 | [SectionBaseChange/RelationPowers](RelationPowers.lean) → [CanonicalInertiaGenerators/FrobeniusConjugation](../CanonicalInertiaGenerators/FrobeniusConjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
