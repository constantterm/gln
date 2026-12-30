# Part02

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part02</code>

**Scope.** 0 local files, 28 Lean files including subdirectories, 3,510 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 156 theorem.

## Reading path

One exit from this directory is [Lemmas/Part28](Lemmas/Part28.lean), imported by [Part03/Lemmas/Part03](../Part03/Lemmas/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part28](Lemmas/Part28.lean) → [Lemmas/Part03](../Part03/Lemmas/Part03.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas/Part28.lean](Lemmas/Part28.lean#L56) at line 56

~~~lean
theorem st_of (pc : ProPQuotientCocyclesPass) : ST := by
~~~

From [Lemmas/Part24.lean](Lemmas/Part24.lean#L17) at line 17

~~~lean
theorem exists_finset_fixing_mem_openSubgroup₂ {X : Fr p} (M : Subfield X.T.KK) (O : OpenSubgroup X.P) (h : ∀ u, (∀ a ∈ M, X.T.af u a = a) → u ∈ O) : ∃ t : Finset X.T.KK, (∀ a ∈ t, a ∈ M) ∧ ∀ u, (∀ a ∈ …
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 28 | [<code>st_of</code>](Lemmas/Part28.lean#L56) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 36 | [LemmasTwentyTwo/Part05](../../../Curves/LemmasTwentyTwo/Part05.lean) → [Lemmas/Part28](Lemmas/Part28.lean) |
| Reduction | 7 | [Reduction/Part02](../Reduction/Part02.lean) → [Lemmas/Part28](Lemmas/Part28.lean) |
| Part13 | 3 | [Part13/Basic](../Part13/Basic.lean) → [Lemmas/Part28](Lemmas/Part28.lean) |
| FunctionFieldTowers | 2 | [FunctionFieldTowers/UnbranchedTower](../../../FunctionFieldTowers/UnbranchedTower.lean) → [Lemmas/Part28](Lemmas/Part28.lean) |
| Part08 | 2 | [FirstLemmas/Basic](../Part08/FirstLemmas/Basic.lean) → [Lemmas/Part26](Lemmas/Part26.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 11 | [Lemmas/Part01](Lemmas/Part01.lean) → [Main/Part02](../Main/Part02.lean) |
| Part03 | 6 | [Lemmas/Part28](Lemmas/Part28.lean) → [Lemmas/Part03](../Part03/Lemmas/Part03.lean) |
| Part07 | 5 | [Lemmas/Part14](Lemmas/Part14.lean) → [Lemmas/Part15](../Part07/Lemmas/Part15.lean) |
| Part13 | 5 | [Lemmas/Part15](Lemmas/Part15.lean) → [Lemmas/Part01](../Part13/Lemmas/Part01.lean) |
| Part24 | 2 | [Lemmas/Part02](Lemmas/Part02.lean) → [FirstLemmas/Part09](../Part24/FirstLemmas/Part09.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
