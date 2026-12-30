# Kirillov

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Kirillov</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,430 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 9 structure, 1 inductive, 1 abbrev, 111 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Automorphy/ConverseTheorem](../ConverseTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Kirillov/Main](Main.lean) → [Automorphy/ConverseTheorem](../ConverseTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem SmallSeries.smallPairing (h : SmallSeries a j θ) (ha : IsUnitary a) (hj : 0 < j) (hθ : 0 < θ) :
~~~

From [Global.lean](Global.lean#L151) at line 151

~~~lean
theorem exists_norm_pairing_le {l : ℕ} {a : Place K → Fin l → ℂ} (ha : IsUnitary a) (hn : 0 < n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubgroupChain.lean](SubgroupChain.lean) | [<code>rowGroup</code>](SubgroupChain.lean#L21) | [<code>exists_column</code>](SubgroupChain.lean#L99) | <code>Mathlib</code> |
| [Disintegration.lean](Disintegration.lean) | [<code>IsHaarOn</code>](Disintegration.lean#L12) | [<code>IsHaarOn.exists_fibre</code>](Disintegration.lean#L102) | <code>Mathlib</code> |
| [CharacterMeans.lean](CharacterMeans.lean) | [<code>IsCharacterMean</code>](CharacterMeans.lean#L12) | [<code>one_le_mul_norm_sub_one</code>](CharacterMeans.lean#L94) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [PeakFunction.lean](PeakFunction.lean) | [<code>IsBounded</code>](PeakFunction.lean#L13) | [<code>eventually_exists_peak</code>](PeakFunction.lean#L140) | [CharacterMeans](CharacterMeans.lean) |
| [AdelicChain.lean](AdelicChain.lean) | [<code>IsPart</code>](AdelicChain.lean#L13) | [<code>isBounded_mulVec</code>](AdelicChain.lean#L232) | [PeakFunction](PeakFunction.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>IsTest</code>](InductiveStep.lean#L36) | [<code>eventually_step</code>](InductiveStep.lean#L117) | [AdelicChain](AdelicChain.lean) |
| [Local.lean](Local.lean) | [<code>IsPair</code>](Local.lean#L12) | [<code>controls</code>](Local.lean#L113) | [InductiveStep](InductiveStep.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_removal</code>](Lemmas.lean#L53) | [Local](Local.lean) |
| [Global.lean](Global.lean) | [<code>IsVector</code>](Global.lean#L18) | [<code>exists_norm_pairing_le</code>](Global.lean#L151) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>SmallSeries.smallPairing</code>](Main.lean#L78) | [Global](Global.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Degree](../Basic/Degree.lean) → [Kirillov/Lemmas](Lemmas.lean) |
| ShalikaSeries | 2 | [ShalikaSeries/ConstantTerms](../ShalikaSeries/ConstantTerms.lean) → [Kirillov/Lemmas](Lemmas.lean) |
| CuspForms | 1 | [CuspForms/NearIdentity](../CuspForms/NearIdentity.lean) → [Kirillov/Main](Main.lean) |
| Defs.lean | 1 | [Automorphy/Defs](../Defs.lean) → [Kirillov/PeakFunction](PeakFunction.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [Kirillov/CharacterMeans](CharacterMeans.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem.lean | 1 | [Kirillov/Main](Main.lean) → [Automorphy/ConverseTheorem](../ConverseTheorem.lean) |
| CuspForms.lean | 1 | [Kirillov/Main](Main.lean) → [Automorphy/CuspForms](../CuspForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
