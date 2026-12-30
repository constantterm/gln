# Rank Two Twist

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.RankTwoTwist</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 417 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [TwistingCharacter](TwistingCharacter.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoTwist/TwistingCharacter](TwistingCharacter.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistingCharacter.lean](TwistingCharacter.lean#L82) at line 82

~~~lean
theorem twist_block {M : ℕ} {H : Subgroup (Γ p)} {θ : Γ p → (Qp p)ˣ} {ρ : LRep p 2}
~~~

From [Basic.lean](Basic.lean#L310) at line 310

~~~lean
theorem univ_ends (f : Fin (M + 2) → ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsCrystallineCharacterOfWeight₂</code>](Basic.lean#L93) | [<code>univ_ends</code>](Basic.lean#L310) | [FontaineLaffailleQuotients/TwistHodgeTateWeights](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleQuotients/TwistHodgeTateWeights.lean) |
| [TwistingCharacter.lean](TwistingCharacter.lean) | [<code>V0</code>](TwistingCharacter.lean#L72) | [<code>twist_block</code>](TwistingCharacter.lean#L82) | [Basic](Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [LocalModel/UnramifiedQuadraticGenerator](../../../SolubleLayers/LinearMethod/LocalModel/UnramifiedQuadraticGenerator.lean) → [RankTwoTwist/Basic](Basic.lean) |
| Functoriality | 2 | [FontaineLaffailleQuotients/TwistHodgeTateWeights](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleQuotients/TwistHodgeTateWeights.lean) → [RankTwoTwist/Basic](Basic.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [RankTwoTwist/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [RankTwoTwist/TwistingCharacter](TwistingCharacter.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
