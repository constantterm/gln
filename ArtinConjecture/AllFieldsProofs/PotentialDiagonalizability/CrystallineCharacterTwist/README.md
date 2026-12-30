# Crystalline Character Twist

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CrystallineCharacterTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 231 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Steps](Steps.lean), imported by [PotentialDiagonalizability/Connection/Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineCharacterTwist/Steps](Steps.lean) → [Connection/Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Steps.lean](Steps.lean#L223) at line 223

~~~lean
theorem repRelation_twist_of_crystalline {M : PField p} {H : Subgroup (Γ p)} {ψ : Γ p → (Qp p)ˣ} {n : ℕ} (hO : IsFiniteSubextensionGroup M H)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>tw</code>](Steps.lean#L13) | [<code>repRelation_twist_of_crystalline</code>](Steps.lean#L223) | [Connection/Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [CrystallineCharacterTwist/Steps](Steps.lean) |
| RankInduction | 1 | [Connection/Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) → [CrystallineCharacterTwist/Steps](Steps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CrystallineCharacterTwist/Steps](Steps.lean) → [Connection/Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
