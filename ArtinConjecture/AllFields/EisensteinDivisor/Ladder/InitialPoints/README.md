# Initial Points

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.InitialPoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 501 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [EisensteinDivisor/Ladder/Spreading](../Spreading.lean). Follow that import in reverse to see the surrounding argument.

[InitialPoints/Tower](Tower.lean) → [Ladder/Spreading](../Spreading.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Tower.lean](Tower.lean#L185) at line 185

~~~lean
theorem of_inCharts {𝔰 : Ideal (S.𝔸 O (n + 1))} (h𝔰 : IsChainPt 𝔰) : Q S 𝔰 := by
~~~

From [BaseField.lean](BaseField.lean#L27) at line 27

~~~lean
theorem exists_isBase {N : ℕ} (le : F' ≤ F) (f1 : F'.F1) (sp : ∀ w ∈ pPlaces p, w.Split F.G F'.G) (hm : 25 ≤ F'.G.relIndex F.G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Domination.lean](Domination.lean) | — | [<code>exists_dominate</code>](Domination.lean#L42) | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [BaseField.lean](BaseField.lean) | — | [<code>exists_isBase</code>](BaseField.lean#L27) | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) |
| [Transverse.lean](Transverse.lean) | — | [<code>exists_van_and_forall_dzeta_add_notMem</code>](Transverse.lean#L26) | [SelmerClasses/Links](../../../BaseChange/SelmerClasses/Links.lean) |
| [Basic.lean](Basic.lean) | [<code>sp</code>](Basic.lean#L10) | [<code>exists_chars</code>](Basic.lean#L83) | [Ladder/SymbolVanishingDefs](../SymbolVanishingDefs.lean) |
| [Tower.lean](Tower.lean) | [<code>lk</code>](Tower.lean#L50) | [<code>of_inCharts</code>](Tower.lean#L185) | [BaseField](BaseField.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 4 | [SelmerClasses/Links](../../../BaseChange/SelmerClasses/Links.lean) → [InitialPoints/Transverse](Transverse.lean) |
| Monodromy | 3 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [InitialPoints/BaseField](BaseField.lean) |
| InitialPoints.lean | 1 | [Ladder/InitialPoints](../InitialPoints.lean) → [InitialPoints/Tower](Tower.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [InitialPoints/Domination](Domination.lean) |
| SymbolVanishingDefs.lean | 1 | [Ladder/SymbolVanishingDefs](../SymbolVanishingDefs.lean) → [InitialPoints/Basic](Basic.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InitialPoints.lean | 2 | [InitialPoints/Basic](Basic.lean) → [Ladder/InitialPoints](../InitialPoints.lean) |
| AllFieldsProofs | 1 | [InitialPoints/Basic](Basic.lean) → [IwasawaProduct/Basic](../../../../AllFieldsProofs/BaseChange/IwasawaProduct/Basic.lean) |
| Arc | 1 | [InitialPoints/Tower](Tower.lean) → [Arc/InitialPoint](../Arc/InitialPoint.lean) |
| Continuation | 1 | [InitialPoints/Transverse](Transverse.lean) → [Conormal/TransverseLine](../../Continuation/Conormal/TransverseLine.lean) |
| CrossingAxes.lean | 1 | [InitialPoints/Transverse](Transverse.lean) → [Ladder/CrossingAxes](../CrossingAxes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
