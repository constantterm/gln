# Iwahori Datum

[Project guide](../../../../../../README.md) · [Up to CompactInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.CompactInduction.IwahoriDatum</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 299 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Operators/CompactInduction/ParabolicIwahoriDatum](../ParabolicIwahoriDatum.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriDatum/Main](Main.lean) → [CompactInduction/ParabolicIwahoriDatum](../ParabolicIwahoriDatum.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem main (X : Side p K) (fin : T.Finite) (le : B.V ⊆ T) {J : Subgroup (GA K M)} (co : IsCompactOpenSubgroupAt B.V J) (int : J ≤ cong 1 K M)
~~~

From [BlockDecomposition.lean](BlockDecomposition.lean#L166) at line 166

~~~lean
theorem tri (X : Side p K) (fin : T.Finite) (le : B.V ⊆ T) : ∃ s, B.IsTri X (part T (Cx.diag t)) 1 s := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockDecomposition.lean](BlockDecomposition.lean) | [<code>Opp</code>](BlockDecomposition.lean#L35) | [<code>tri</code>](BlockDecomposition.lean#L166) | [ParabolicInduction/ParabolicGroup](../../../PatchedComplexes/ParabolicInduction/ParabolicGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L101) | [BlockDecomposition](BlockDecomposition.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [CompactInduction/Defs](../Defs.lean) → [IwahoriDatum/Main](Main.lean) |
| EulerCycles | 1 | [HidaTheory/IwahoriDecomposition](../../EulerCycles/HidaTheory/IwahoriDecomposition.lean) → [IwahoriDatum/BlockDecomposition](BlockDecomposition.lean) |
| PatchedComplexes | 1 | [ParabolicInduction/ParabolicGroup](../../../PatchedComplexes/ParabolicInduction/ParabolicGroup.lean) → [IwahoriDatum/BlockDecomposition](BlockDecomposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParabolicIwahoriDatum.lean | 1 | [IwahoriDatum/Main](Main.lean) → [CompactInduction/ParabolicIwahoriDatum](../ParabolicIwahoriDatum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
