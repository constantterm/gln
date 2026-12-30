# Determinant At Point

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.DeterminantAtPoint</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 548 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Families/DeterminantAtPoint](../../DeformationComponents/Families/DeterminantAtPoint.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantAtPoint/Main](Main.lean) → [Families/DeterminantAtPoint](../../DeformationComponents/Families/DeterminantAtPoint.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem main {C : Const p} {𝒦 : PField p} [FiniteDimensional ℚ_[p] 𝒦] (h𝒦 : Big C 𝒦) {I : Type} {E : PField p} {B : Dom E}
~~~

From [CharacterPower.lean](CharacterPower.lean#L101) at line 101

~~~lean
theorem pow_eq {E : PField p} {B : Dom E} {w : B.R} {X : 𝒦.fixingSubgroup → B.R} (hX : IsPow C w X) (hR : C.B.j C.B.root ∈ 𝒦)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | [<code>baseK</code>](UnramifiedCharacter.lean#L33) | [<code>galois_unramified_character_weil_eq_zpow</code>](UnramifiedCharacter.lean#L49) | [Characters/Basic](../../../AllFields/PadicFamilies/RefinedPairs/Characters/Basic.lean) |
| [LubinTateCharacter.lean](LubinTateCharacter.lean) | — | [<code>exists_lt</code>](LubinTateCharacter.lean#L16) | [UnramifiedCharacter](UnramifiedCharacter.lean) |
| [WeilGroupValues.lean](WeilGroupValues.lean) | [<code>evalAt</code>](WeilGroupValues.lean#L11) | [<code>formula</code>](WeilGroupValues.lean#L16) | [LubinTateCharacter](LubinTateCharacter.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>exists_delta</code>](CyclotomicCharacter.lean#L44) | [WeilGroupValues](WeilGroupValues.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>exists_det</code>](Determinant.lean#L39) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [CharacterPower.lean](CharacterPower.lean) | [<code>Fix</code>](CharacterPower.lean#L28) | [<code>pow_eq</code>](CharacterPower.lean#L101) | [Determinant](Determinant.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L9) | [CharacterPower](CharacterPower.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [LinearMethod/LocalLemmas](../../../SolubleLayers/LinearMethod/LocalLemmas.lean) → [DeterminantAtPoint/CharacterPower](CharacterPower.lean) |
| AllFields | 3 | [WeightCharacter/Basic](../../../AllFields/EveryField/Analysis/WeightCharacter/Basic.lean) → [DeterminantAtPoint/CharacterPower](CharacterPower.lean) |
| DeformationComponents | 2 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [DeterminantAtPoint/CyclotomicCharacter](CyclotomicCharacter.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [DeterminantAtPoint/Determinant](Determinant.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [DeterminantAtPoint/Main](Main.lean) → [Families/DeterminantAtPoint](../../DeformationComponents/Families/DeterminantAtPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
