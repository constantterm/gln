# Homotopy Category

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.HomotopyCategory</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 497 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 6 instance, 33 theorem.

## Reading path

One exit from this directory is [EilenbergMacLane](EilenbergMacLane.lean), imported by [GammaSpaces/Duality/Degree](../Duality/Degree.lean). Follow that import in reverse to see the surrounding argument.

[HomotopyCategory/EilenbergMacLane](EilenbergMacLane.lean) → [Duality/Degree](../Duality/Degree.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EilenbergMacLane.lean](EilenbergMacLane.lean#L17) at line 17

~~~lean
theorem bijective_em (adj : lin (ZMod p) ⊣ em (ZMod p)) (X : I ⥤ GSp) (N : I ⥤ SimplicialObject (ModuleCat.{0} (ZMod p))) :
~~~

From [Fractions.lean](Fractions.lean#L147) at line 147

~~~lean
theorem exists_desc {A B C E : I ⥤ GSp} {f : A ⟶ B} {g : A ⟶ C} {u : B ⟶ E} {v : C ⟶ E} [Mono f] (s : IsPushout f g u v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SuspensionFormal.lean](SuspensionFormal.lean) | [<code>Eqv</code>](SuspensionFormal.lean#L50) | [<code>Div.of_iso</code>](SuspensionFormal.lean#L192) | <code>Mathlib</code> |
| [Fractions.lean](Fractions.lean) | — | [<code>exists_desc</code>](Fractions.lean#L147) | [HomotopySums/SumsOnChains](../HomotopySums/SumsOnChains.lean) |
| [Suspension.lean](Suspension.lean) | [<code>arrows</code>](Suspension.lean#L33) | [<code>main</code>](Suspension.lean#L120) | [Fractions](Fractions.lean) |
| [EilenbergMacLane.lean](EilenbergMacLane.lean) | — | [<code>bijective_em</code>](EilenbergMacLane.lean#L17) | [Suspension](Suspension.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [BrownLocalization/GammaSpacePushout](../../../AllFieldsProofs/GammaSpaces/BrownLocalization/GammaSpacePushout.lean) → [HomotopyCategory/Fractions](Fractions.lean) |
| HomotopySums | 2 | [HomotopySums/PreadditiveLocalization](../HomotopySums/PreadditiveLocalization.lean) → [HomotopyCategory/Fractions](Fractions.lean) |
| Duality | 1 | [Duality/DegreeBockstein](../Duality/DegreeBockstein.lean) → [HomotopyCategory/Suspension](Suspension.lean) |
| EilenbergMacLane | 1 | [EilenbergMacLane/Main](../EilenbergMacLane/Main.lean) → [HomotopyCategory/EilenbergMacLane](EilenbergMacLane.lean) |
| FibrantReplacement | 1 | [FibrantReplacement/SpecialGroups](../FibrantReplacement/SpecialGroups.lean) → [HomotopyCategory/Suspension](Suspension.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdamsTower | 1 | [HomotopyCategory/EilenbergMacLane](EilenbergMacLane.lean) → [AdamsTower/Existence](../AdamsTower/Existence.lean) |
| AllFieldsProofs | 1 | [HomotopyCategory/EilenbergMacLane](EilenbergMacLane.lean) → [StableWeakPullback/WeakPullback](../../../AllFieldsProofs/GammaSpaces/StableWeakPullback/WeakPullback.lean) |
| CyclicTower | 1 | [HomotopyCategory/EilenbergMacLane](EilenbergMacLane.lean) → [CyclicTower/ShiftsAndRoofs](../CyclicTower/ShiftsAndRoofs.lean) |
| DayConvolution | 1 | [HomotopyCategory/EilenbergMacLane](EilenbergMacLane.lean) → [DayConvolution/HomotopyCategory](../DayConvolution/HomotopyCategory.lean) |
| Duality | 1 | [HomotopyCategory/EilenbergMacLane](EilenbergMacLane.lean) → [Duality/Degree](../Duality/Degree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
