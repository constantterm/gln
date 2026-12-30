# Part07

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part07</code>

**Scope.** 0 local files, 21 Lean files including subdirectories, 2,365 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 21 def, 185 theorem.

## Reading path

One exit from this directory is [Lemmas/Part09](Lemmas/Part09.lean), imported by [Part26/Main/Part02](../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part09](Lemmas/Part09.lean) → [Main/Part02](../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas/Part09.lean](Lemmas/Part09.lean#L134) at line 134

~~~lean
theorem commonLatticeForCells_of (pg : TamePartOfMap) (cm : ComplementsStatement₂) : CommonLatticeForCells := fun p _ X c I D K N₀ V W₀ A _ τ z n k O S N a ci pi di cK kK nK ⟨tV, n0, fq, _, _, on⟩ l0 l1…
~~~

From [Lemmas/Part10.lean](Lemmas/Part10.lean#L75) at line 75

~~~lean
theorem tamePartOfMap_holds : TamePartOfMap := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 21 | [<code>commonLatticeForCells_of</code>](Lemmas/Part09.lean#L134) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 7 | [Reduction/Part07](../Reduction/Part07.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| Part02 | 5 | [Lemmas/Part14](../Part02/Lemmas/Part14.lean) → [Lemmas/Part15](Lemmas/Part15.lean) |
| Curves | 4 | [Part02/Part02](../../../Curves/Part02/Part02.lean) → [Lemmas/Part17](Lemmas/Part17.lean) |
| Part13 | 3 | [Part13/Basic](../Part13/Basic.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| InfiniteGeometricImage | 2 | [UniversalNorms/Norm](../../../InfiniteGeometricImage/UniversalNorms/Norm.lean) → [Lemmas/Part12](Lemmas/Part12.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 9 | [Lemmas/Part01](Lemmas/Part01.lean) → [Main/Part02](../Main/Part02.lean) |
| Part13 | 6 | [Lemmas/Part01](Lemmas/Part01.lean) → [Lemmas/Part01](../Part13/Lemmas/Part01.lean) |
| Part24 | 4 | [Lemmas/Part02](Lemmas/Part02.lean) → [FirstLemmas/Part06](../Part24/FirstLemmas/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
