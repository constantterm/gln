# Converse Theorem

[Project guide](../../../../README.md) · [Up to Correspondence](../README.md)

<code>GaussianModel.FormsAsCovers.Correspondence.ConverseTheorem</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 969 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Frames/RationalFrame](../../../../AutomorphicForms/GeneralLinear/NumberFields/Assembly/Frames/RationalFrame.lean). Follow that import in reverse to see the surrounding argument.

[ConverseTheorem/Main](Main.lean) → [Frames/RationalFrame](../../../../AutomorphicForms/GeneralLinear/NumberFields/Assembly/Frames/RationalFrame.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem represents_of_mem {l : Multiset Q.Form} (r : LanglandsGroupTheory.Represents Θ fun p : Place ℚ => Q.params l (ResidueFieldSize p)) {π : Q.Form} (m : π ∈ l) :
~~~

From [WeilGroup.lean](WeilGroup.lean#L83) at line 83

~~~lean
theorem carries_rational {α : Place ℚ → Multiset ℂ} (W : SteinbergRankThree.Full.Motivic Z) (same : W.frob = 𝒢.frob) (r : Represents Θ α) : Carries W.toWeil α := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousCharacter.lean](ContinuousCharacter.lean) | — | [<code>exists_shift_le</code>](ContinuousCharacter.lean#L90) | <code>Mathlib</code> |
| [LocalTerms.lean](LocalTerms.lean) | [<code>term</code>](LocalTerms.lean#L12) | [<code>not_isChar_sub_two</code>](LocalTerms.lean#L105) | [WeilGroupCharacters/ConverseHypotheses](../../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/ConverseHypotheses.lean) |
| [ConverseHypotheses.lean](ConverseHypotheses.lean) | [<code>Separates</code>](ConverseHypotheses.lean#L15) | [<code>isNice</code>](ConverseHypotheses.lean#L118) | [LocalTerms](LocalTerms.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | — | [<code>exists_adelic</code>](HeckeCharacter.lean#L66) | [Family/Hecke](../../../SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Family/Hecke.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>exists_separates</code>](RankOne.lean#L152) | [HeckeCharacter](HeckeCharacter.lean) |
| [IrreducibleCharacter.lean](IrreducibleCharacter.lean) | — | [<code>Carries.exists_rational</code>](IrreducibleCharacter.lean#L87) | [ConverseHypotheses](ConverseHypotheses.lean) |
| [PureSystems.lean](PureSystems.lean) | — | [<code>represents_pure</code>](PureSystems.lean#L53) | [Models/Main](../../../LanglandsGroup/Models/Main.lean) |
| [WeilGroup.lean](WeilGroup.lean) | — | [<code>carries_rational</code>](WeilGroup.lean#L83) | [ConverseHypotheses](ConverseHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>represents_of_mem</code>](Main.lean#L48) | [WeilGroup](WeilGroup.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 6 | [GL3/IrreducibleUniqueness](../../../LanglandsGroup/AutomorphicForms/GL3/IrreducibleUniqueness.lean) → [ConverseTheorem/IrreducibleCharacter](IrreducibleCharacter.lean) |
| SteinbergRankThree | 5 | [Statement/Main](../../../SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Statement/Main.lean) → [ConverseTheorem/RankOne](RankOne.lean) |
| RankinSelberg.lean | 2 | [Correspondence/RankinSelberg](../RankinSelberg.lean) → [ConverseTheorem/IrreducibleCharacter](IrreducibleCharacter.lean) |
| Foundations | 1 | [Hecke/Characters](../../../Foundations/Hecke/Characters.lean) → [ConverseTheorem/HeckeCharacter](HeckeCharacter.lean) |
| RankTwo | 1 | [Resolution/InfinityTypes](../../../RankTwo/Automorphic/FourthMoment/Resolution/InfinityTypes.lean) → [ConverseTheorem/HeckeCharacter](HeckeCharacter.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ConverseTheorem/Main](Main.lean) → [Frames/RationalFrame](../../../../AutomorphicForms/GeneralLinear/NumberFields/Assembly/Frames/RationalFrame.lean) |
| BaseChangeDescent.lean | 1 | [ConverseTheorem/Main](Main.lean) → [Correspondence/BaseChangeDescent](../BaseChangeDescent.lean) |
| OrthogonalityDichotomy.lean | 1 | [ConverseTheorem/Main](Main.lean) → [Correspondence/OrthogonalityDichotomy](../OrthogonalityDichotomy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
