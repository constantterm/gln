# Refined Pairs

[Project guide](../../../../README.md) · [Up to PadicFamilies](../README.md)

<code>ArtinConjecture.AllFields.PadicFamilies.RefinedPairs</code>

**Scope.** 2 local files, 4 Lean files including subdirectories, 830 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 36 def, 11 structure, 2 abbrev, 4 instance, 64 theorem.

## Reading path

One exit from this directory is [Characters/Lemmas](Characters/Lemmas.lean), imported by [CrystallineLifting/CyclotomicUnramifiedTwists/Character](../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Lemmas](Characters/Lemmas.lean) → [CyclotomicUnramifiedTwists/Character](../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Characters/Lemmas.lean](Characters/Lemmas.lean#L325) at line 325

~~~lean
theorem exists_discAlgebra : ∃ 𝒜 : Subalgebra (Qp p) ({s : Qp p // ‖s‖ ≤ 1} → ℂ_[p]), IsDomain 𝒜 ∧
~~~

From [Characters/Basic.lean](Characters/Basic.lean#L260) at line 260

~~~lean
theorem exists_isCrysChar (ha : ∀ γ, ∀ g ∈ F.H, a (γ * g) = a γ) : ∃ χ x, F.IsCrysChar χ a x := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Characters](Characters/README.md) | 2 | [<code>exists_discAlgebra</code>](Characters/Lemmas.lean#L325) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParameterSpace.lean](ParameterSpace.lean) | [<code>Base</code>](ParameterSpace.lean#L10) | — | [PotentialDiagonalisability/BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCrysChar</code>](Defs.lean#L25) | — | [ParameterSpace](ParameterSpace.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 12 | [CrystallineCharacters/CharacterLimits](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/CharacterLimits.lean) → [Characters/Lemmas](Characters/Lemmas.lean) |
| Functoriality | 2 | [LocallyAlgebraic/CharacterPeriods](../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [Characters/Lemmas](Characters/Lemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [Characters/Lemmas](Characters/Lemmas.lean) → [CyclotomicUnramifiedTwists/Character](../../../AllFieldsProofs/CrystallineLifting/CyclotomicUnramifiedTwists/Character.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
