# Weil Group

[Project guide](../../../../../README.md) · [Up to Covers](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Covers.WeilGroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 538 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 37 theorem.

## Reading path

One exit from this directory is [InducedFunctions](InducedFunctions.lean), imported by [AutomorphicForms/RepresentationOperations/Induction](../../../../LanglandsGroup/AutomorphicForms/RepresentationOperations/Induction.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroup/InducedFunctions](InducedFunctions.lean) → [RepresentationOperations/Induction](../../../../LanglandsGroup/AutomorphicForms/RepresentationOperations/Induction.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InducedFunctions.lean](InducedFunctions.lean#L52) at line 52

~~~lean
theorem Cycles.ind_eq (h : Cycles G π θ t f) (onto : Surjective π) (pos : ∀ i, 0 < f i) (pow : ∀ i, t i ^ f i = w i) {φ : G → ℂ} (th : Through π φ)
~~~

From [OpenSubgroup.lean](OpenSubgroup.lean#L65) at line 65

~~~lean
theorem exists_weil (sees : ∀ n ≠ 0, Sees div K G n) : ∃ V : Weil F G, (∀ g, V.pos g = Y.pos g) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusCycles.lean](FrobeniusCycles.lean) | [<code>cycles</code>](FrobeniusCycles.lean#L8) | [<code>cycles_embPerm_le</code>](FrobeniusCycles.lean#L41) | [RayClass/DegreeOnePrimes](../../../BaseField/RayClass/DegreeOnePrimes.lean) |
| [InducedFunctions.lean](InducedFunctions.lean) | [<code>Alike</code>](InducedFunctions.lean#L9) | [<code>Cycles.ind_eq</code>](InducedFunctions.lean#L52) | [FrobeniusCycles](FrobeniusCycles.lean) |
| [ArtinReciprocity.lean](ArtinReciprocity.lean) | [<code>Values</code>](ArtinReciprocity.lean#L15) | [<code>eventually_sees</code>](ArtinReciprocity.lean#L67) | [RayClass/Existence](../../../BaseField/RayClass/Existence.lean) |
| [FrobeniusChoice.lean](FrobeniusChoice.lean) | [<code>degree</code>](FrobeniusChoice.lean#L10) | [<code>cycles_le_card_primesAbove</code>](FrobeniusChoice.lean#L82) | [ArtinReciprocity](ArtinReciprocity.lean) |
| [LieQuotients.lean](LieQuotients.lean) | — | [<code>exists_frobenius</code>](LieQuotients.lean#L29) | [Crossings/Main](../../../../Foundations/Motives/Crossings/Main.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>exists_weil</code>](OpenSubgroup.lean#L65) | [LieQuotients](LieQuotients.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_weil</code>](Main.lean#L41) | [OpenSubgroup](OpenSubgroup.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseField | 5 | [RayClass/DegreeOnePrimes](../../../BaseField/RayClass/DegreeOnePrimes.lean) → [WeilGroup/FrobeniusCycles](FrobeniusCycles.lean) |
| Foundations | 4 | [Hecke/Characters](../../../../Foundations/Hecke/Characters.lean) → [WeilGroup/ArtinReciprocity](ArtinReciprocity.lean) |
| Characters.lean | 1 | [Covers/Characters](../Characters.lean) → [WeilGroup/ArtinReciprocity](ArtinReciprocity.lean) |
| Curve | 1 | [Curve/Main](../Curve/Main.lean) → [WeilGroup/InducedFunctions](InducedFunctions.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [WeilGroup/OpenSubgroup](OpenSubgroup.lean) → [Motives/InducedCharacters](../../../../SteinbergRankThree/Automorphic/GL3/Motives/InducedCharacters.lean) |
| LanglandsGroup | 3 | [WeilGroup/InducedFunctions](InducedFunctions.lean) → [RepresentationOperations/Induction](../../../../LanglandsGroup/AutomorphicForms/RepresentationOperations/Induction.lean) |
| AutomorphicForms | 1 | [WeilGroup/InducedFunctions](InducedFunctions.lean) → [CompactGroupLifts/SlicesOverNumberField](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/SlicesOverNumberField.lean) |
| BaseField | 1 | [WeilGroup/FrobeniusCycles](FrobeniusCycles.lean) → [RayClass/FrobeniusCycles](../../../BaseField/RayClass/FrobeniusCycles.lean) |
| SteinbergForms | 1 | [WeilGroup/OpenSubgroup](OpenSubgroup.lean) → [Automorphic/VirtualCharacter](../../../../SteinbergForms/Automorphic/VirtualCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
