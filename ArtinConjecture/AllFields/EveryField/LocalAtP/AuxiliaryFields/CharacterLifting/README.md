# Character Lifting

[Project guide](../../../../../../README.md) · [Up to AuxiliaryFields](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.AuxiliaryFields.CharacterLifting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 262 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [AnticyclotomicHomomorphisms](AnticyclotomicHomomorphisms.lean), imported by [LocalAtP/AuxiliaryFields/CharacterLift](../CharacterLift.lean). Follow that import in reverse to see the surrounding argument.

[CharacterLifting/AnticyclotomicHomomorphisms](AnticyclotomicHomomorphisms.lean) → [AuxiliaryFields/CharacterLift](../CharacterLift.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [AnticyclotomicHomomorphisms.lean](AnticyclotomicHomomorphisms.lean#L112) at line 112

~~~lean
theorem not_dvd_index (idx : F.toSubgroup.relIndex D.F = p) : ¬ p ^ (D.a + 2) ∣ 2 * (D.extend h).K.G.relIndex D.k := by
~~~

From [UnramifiedLift.lean](UnramifiedLift.lean#L105) at line 105

~~~lean
theorem exists_cores {k : LimitField p} (st : IsStable k T.set) {ψ} (hψ : ψ ∈ T.homs ℤ_[p]) (wild : ∀ w ∈ pPlaces p, Van ψ w)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedLift.lean](UnramifiedLift.lean) | — | [<code>exists_cores</code>](UnramifiedLift.lean#L105) | [StableLevel/OrderLines](../../../RankInduction/StableLevel/OrderLines.lean) |
| [AnticyclotomicHomomorphisms.lean](AnticyclotomicHomomorphisms.lean) | — | [<code>not_dvd_index</code>](AnticyclotomicHomomorphisms.lean#L112) | [AuxiliaryFields/Defs](../Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [RankInduction/Levels](../../../RankInduction/Levels.lean) → [CharacterLifting/AnticyclotomicHomomorphisms](AnticyclotomicHomomorphisms.lean) |
| Defs.lean | 1 | [AuxiliaryFields/Defs](../Defs.lean) → [CharacterLifting/AnticyclotomicHomomorphisms](AnticyclotomicHomomorphisms.lean) |
| Monodromy | 1 | [Monodromy/AmpleLevels](../../../../Monodromy/AmpleLevels.lean) → [CharacterLifting/UnramifiedLift](UnramifiedLift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterLift.lean | 2 | [CharacterLifting/AnticyclotomicHomomorphisms](AnticyclotomicHomomorphisms.lean) → [AuxiliaryFields/CharacterLift](../CharacterLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
