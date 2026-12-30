# Idele Class Representatives

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Adeles.IdeleClassRepresentatives</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 473 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 1 theorem, 26 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/KatzMeasure/ExistenceFromCocycle](../../LFunctions/KatzMeasure/ExistenceFromCocycle.lean). Follow that import in reverse to see the surrounding argument.

[IdeleClassRepresentatives/Main](Main.lean) → [KatzMeasure/ExistenceFromCocycle](../../LFunctions/KatzMeasure/ExistenceFromCocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinAllFieldsProofs.Z.X.headData_holds : ArtinAllFieldsProofs.Z.X.HeadData := by
~~~

From [CongruenceSubgroup.lean](CongruenceSubgroup.lean#L150) at line 150

~~~lean
lemma isOpenIn_congruenceSubgroup {m : K} (hm : m ≠ 0) (hγ : γ = w₀.valuation K m) : ArtinAllFieldsProofs.Z.X.IsOpenIn (uA w₀ γ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>sc</code>](CongruenceSubgroup.lean#L35) | [<code>isOpenIn_congruenceSubgroup</code>](CongruenceSubgroup.lean#L150) | [KatzMeasureConstruction/IdeleClassRepresentatives](../../Statements/KatzMeasureConstruction/IdeleClassRepresentatives.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>exists_rep</code>](WeakApproximation.lean#L71) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [UnitBasis.lean](UnitBasis.lean) | [<code>integerUnitsToFieldUnits</code>](UnitBasis.lean#L11) | [<code>exists_basis</code>](UnitBasis.lean#L70) | [WeakApproximation](WeakApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headData_holds</code>](Main.lean#L7) | [UnitBasis](UnitBasis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [KatzUniqueness/Profiniteness](../../LFunctions/KatzUniqueness/Profiniteness.lean) → [IdeleClassRepresentatives/CongruenceSubgroup](CongruenceSubgroup.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/Adele](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele.lean) → [IdeleClassRepresentatives/CongruenceSubgroup](CongruenceSubgroup.lean) |
| Statements | 1 | [KatzMeasureConstruction/IdeleClassRepresentatives](../../Statements/KatzMeasureConstruction/IdeleClassRepresentatives.lean) → [IdeleClassRepresentatives/CongruenceSubgroup](CongruenceSubgroup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [IdeleClassRepresentatives/Main](Main.lean) → [KatzMeasure/ExistenceFromCocycle](../../LFunctions/KatzMeasure/ExistenceFromCocycle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
