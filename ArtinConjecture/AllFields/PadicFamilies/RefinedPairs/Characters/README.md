# Characters

[Project guide](../../../../../README.md) · [Up to RefinedPairs](../README.md)

<code>ArtinConjecture.AllFields.PadicFamilies.RefinedPairs.Characters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 602 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 3 instance, 64 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [CrystallineLifting/CyclotomicUnramifiedTwists/Character](../../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Lemmas](Lemmas.lean) → [CyclotomicUnramifiedTwists/Character](../../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L325) at line 325

~~~lean
theorem exists_discAlgebra : ∃ 𝒜 : Subalgebra (Qp p) ({s : Qp p // ‖s‖ ≤ 1} → ℂ_[p]), IsDomain 𝒜 ∧
~~~

From [Basic.lean](Basic.lean#L260) at line 260

~~~lean
theorem exists_isCrysChar (ha : ∀ γ, ∀ g ∈ F.H, a (γ * g) = a γ) : ∃ χ x, F.IsCrysChar χ a x := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>Der</code>](Lemmas.lean#L21) | [<code>exists_discAlgebra</code>](Lemmas.lean#L325) | [DiagonalPoints/Existence](../../../../../Reciprocity/RegularWeight/PadicHodgeTheory/DiagonalPoints/Existence.lean) |
| [Basic.lean](Basic.lean) | [<code>nontrivial_periodRing₂</code>](Basic.lean#L17) | [<code>exists_isCrysChar</code>](Basic.lean#L260) | [Lemmas](Lemmas.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 11 | [CrystallineCharacters/CharacterLimits](../../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/CharacterLimits.lean) → [Characters/Lemmas](Lemmas.lean) |
| Defs.lean | 1 | [RefinedPairs/Defs](../Defs.lean) → [Characters/Lemmas](Lemmas.lean) |
| Functoriality | 1 | [LocallyAlgebraic/CharacterPeriods](../../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [Characters/Lemmas](Lemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [Characters/Lemmas](Lemmas.lean) → [CyclotomicUnramifiedTwists/Character](../../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
