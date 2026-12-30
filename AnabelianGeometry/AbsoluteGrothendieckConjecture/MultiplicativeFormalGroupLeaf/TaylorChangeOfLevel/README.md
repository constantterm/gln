# Taylor Change Of Level

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.TaylorChangeOfLevel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [ChangeOfLevel](ChangeOfLevel.lean), imported by [MultiplicativeFormalGroupLeaf/LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[TaylorChangeOfLevel/ChangeOfLevel](ChangeOfLevel.lean) → [LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChangeOfLevel.lean](ChangeOfLevel.lean#L101) at line 101

~~~lean
theorem levelTaylorMap_change_of_level (m n : ℕ) (hmn : m ≤ n) (x : (rankOneBase P).A m ⊤) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfLevel.lean](ChangeOfLevel.lean) | [<code>constToAinf</code>](ChangeOfLevel.lean#L16) | [<code>levelTaylorMap_change_of_level</code>](ChangeOfLevel.lean#L101) | [RankOneTaylorMaps/LeafTaylorMap](../RankOneTaylorMaps/LeafTaylorMap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 1 | [Example/Evaluation](../../LeafBundles/Example/Evaluation.lean) → [TaylorChangeOfLevel/ChangeOfLevel](ChangeOfLevel.lean) |
| RankOneTaylorMaps | 1 | [RankOneTaylorMaps/LeafTaylorMap](../RankOneTaylorMaps/LeafTaylorMap.lean) → [TaylorChangeOfLevel/ChangeOfLevel](ChangeOfLevel.lean) |
| RestrictionMaps | 1 | [RestrictionMaps/Frobenius](../RestrictionMaps/Frobenius.lean) → [TaylorChangeOfLevel/ChangeOfLevel](ChangeOfLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 1 | [TaylorChangeOfLevel/ChangeOfLevel](ChangeOfLevel.lean) → [LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
