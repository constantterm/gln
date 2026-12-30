# Local Erasing

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalErasing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 847 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/ErasingExistence/SymmetricConditions](../ErasingExistence/SymmetricConditions.lean). Follow that import in reverse to see the surrounding argument.

[LocalErasing/Main](Main.lean) → [ErasingExistence/SymmetricConditions](../ErasingExistence/SymmetricConditions.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem smooth_erase_of (H : ExistHalfGoal (F := F) (n := n) O) (𝔠 : Cond F) (hv : 𝔠.Valid n) (f1 : F.F1)
~~~

From [ExistenceStatement.lean](ExistenceStatement.lean#L14) at line 14

~~~lean
def FreeErased (𝔠 : Cond F) (Z : WildPrime F → Set ℕ) (v : WildPrime F) (i k : Fin (n + 1)) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RatioCocycles.lean](RatioCocycles.lean) | [<code>decEquiv</code>](RatioCocycles.lean#L17) | [<code>isEps_iff_of_charP</code>](RatioCocycles.lean#L302) | [LocalPresentation/GeneratorValues](../LocalPresentation/GeneratorValues.lean) |
| [EraseEntries.lean](EraseEntries.lean) | [<code>eraseEntriesAcross</code>](EraseEntries.lean#L14) | [<code>isLoc_erase</code>](EraseEntries.lean#L207) | [LocalPresentation/Points](../LocalPresentation/Points.lean) |
| [ExistenceStatement.lean](ExistenceStatement.lean) | [<code>FreeErased</code>](ExistenceStatement.lean#L14) | — | [RatioCocycles](RatioCocycles.lean) |
| [ConditionInclusion.lean](ConditionInclusion.lean) | — | [<code>le_comap</code>](ConditionInclusion.lean#L82) | [ExistenceStatement](ExistenceStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>smooth_erase_of</code>](Main.lean#L105) | [ConditionInclusion](ConditionInclusion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPresentation | 5 | [LocalPresentation/ErasingSubstitution](../LocalPresentation/ErasingSubstitution.lean) → [LocalErasing/ExistenceStatement](ExistenceStatement.lean) |
| AllFields | 2 | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) → [LocalErasing/ConditionInclusion](ConditionInclusion.lean) |
| SolubleLayers | 1 | [Duality/TatePairingLocalDuality](../../../SolubleLayers/SelmerGroups/Duality/TatePairingLocalDuality.lean) → [LocalErasing/RatioCocycles](RatioCocycles.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ErasingExistence | 3 | [LocalErasing/Main](Main.lean) → [ErasingExistence/SymmetricConditions](../ErasingExistence/SymmetricConditions.lean) |
| LocalBlockLemma | 2 | [LocalErasing/Main](Main.lean) → [LocalBlockLemma/ErasingMap](../LocalBlockLemma/ErasingMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
