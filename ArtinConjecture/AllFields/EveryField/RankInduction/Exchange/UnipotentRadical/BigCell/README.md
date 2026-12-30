# Big Cell

[Project guide](../../../../../../../README.md) · [Up to UnipotentRadical](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.UnipotentRadical.BigCell</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,130 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 20 def, 3 structure, 2 abbrev, 103 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exchange/UnipotentRadical/BigCellTrace](../BigCellTrace.lean). Follow that import in reverse to see the surrounding argument.

[BigCell/Main](Main.lean) → [UnipotentRadical/BigCellTrace](../BigCellTrace.lean) → … 14 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L100) at line 100

~~~lean
theorem main (sw : IsSwap p B B' δ δ') {c} (hc : radDim p B = c) :
~~~

From [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean#L99) at line 99

~~~lean
theorem exists_retr (Q : Subgroup (GA K N)) (cl : IsClosed (Q : Set (GA K N))) : ∃ r : C(GA K N, Q), ∀ (q : Q) a, r (q * a) = q * r a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzFunctions.lean](SchwartzFunctions.lean) | — | [<code>isBd_of_period</code>](SchwartzFunctions.lean#L11) | [OrdinaryChains/Trace](../../../../../Complexes/OrdinaryChains/Trace.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>IsCoch</code>](FrobeniusReciprocity.lean#L20) | [<code>exists_retr</code>](FrobeniusReciprocity.lean#L99) | [ParabolicInduction/CompactSection](../../../../PatchedComplexes/ParabolicInduction/CompactSection.lean) |
| [JacquetModule.lean](JacquetModule.lean) | [<code>OnQuot</code>](JacquetModule.lean#L31) | [<code>jacquet</code>](JacquetModule.lean#L149) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [Orientation.lean](Orientation.lean) | — | [<code>exists_ps</code>](Orientation.lean#L112) | [PatchedComplexes/InducedModules](../../../../PatchedComplexes/InducedModules.lean) |
| [ParabolicGroup.lean](ParabolicGroup.lean) | [<code>Nil</code>](ParabolicGroup.lean#L14) | [<code>exists_cut</code>](ParabolicGroup.lean#L190) | [JacquetModule](JacquetModule.lean) |
| [TraceAndPeriods.lean](TraceAndPeriods.lean) | [<code>IsMeas</code>](TraceAndPeriods.lean#L74) | [<code>IsBox.exact</code>](TraceAndPeriods.lean#L213) | [ParabolicGroup](ParabolicGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L100) | [TraceAndPeriods](TraceAndPeriods.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 7 | [PatchedComplexes/InducedModules](../../../../PatchedComplexes/InducedModules.lean) → [BigCell/Orientation](Orientation.lean) |
| Complexes | 3 | [Locality/SchwartzFunctions](../../../../../Complexes/Boundary/Locality/SchwartzFunctions.lean) → [BigCell/TraceAndPeriods](TraceAndPeriods.lean) |
| HalvesExchangeDefs.lean | 1 | [UnipotentRadical/HalvesExchangeDefs](../HalvesExchangeDefs.lean) → [BigCell/Orientation](Orientation.lean) |
| SmoothCochainsDefs.lean | 1 | [UnipotentRadical/SmoothCochainsDefs](../SmoothCochainsDefs.lean) → [BigCell/ParabolicGroup](ParabolicGroup.lean) |
| SmoothCohomology.lean | 1 | [UnipotentRadical/SmoothCohomology](../SmoothCohomology.lean) → [BigCell/SchwartzFunctions](SchwartzFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Annihilation | 1 | [BigCell/FrobeniusReciprocity](FrobeniusReciprocity.lean) → [Annihilation/Main](../Annihilation/Main.lean) |
| BigCellTrace.lean | 1 | [BigCell/Main](Main.lean) → [UnipotentRadical/BigCellTrace](../BigCellTrace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
