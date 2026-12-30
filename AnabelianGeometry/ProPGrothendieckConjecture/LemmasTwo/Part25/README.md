# Part25

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part25</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 877 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 25 theorem.

## Reading path

One exit from this directory is [Lemmas/Part03](Lemmas/Part03.lean), imported by [Part21/Main/Part03](../Part21/Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Lemmas/Part03.lean) → [Main/Part03](../Part21/Main/Part03.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas/Part03.lean](Lemmas/Part03.lean#L26) at line 26

~~~lean
theorem noPairEquivariantMap_of_first_power {p : ℕ} [Fact p.Prime] {E V : Type} [AddCommGroup E] [Module ℚ_[p] E] [AddCommGroup V] [Module ℚ_[p] V] {G : Set (End ℚ_[p] E × End ℚ_[p] V)} {d : End ℚ_[p] V}
~~~

From [Lemmas/Part04.lean](Lemmas/Part04.lean#L153) at line 153

~~~lean
theorem first_aux_extension_statement_holds : OfS' := local_aux_statement_of_previous
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 8 | [<code>noPairEquivariantMap_of_first_power</code>](Lemmas/Part03.lean#L26) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 11 | [CoveringCorrespondences/CountRootOfUnity](../../AbsoluteGenusZero/CoveringCorrespondences/CountRootOfUnity.lean) → [Lemmas/Part06](Lemmas/Part06.lean) |
| Statements | 6 | [Statements/Part07](../Statements/Part07.lean) → [Lemmas/Part03](Lemmas/Part03.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Lemmas/Part04](Lemmas/Part04.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 6 | [Lemmas/Part03](Lemmas/Part03.lean) → [Main/Part03](../Part21/Main/Part03.lean) |
| Part20 | 1 | [Lemmas/Part05](Lemmas/Part05.lean) → [Lemmas/Part23](../Part20/Part01/Lemmas/Part23.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
