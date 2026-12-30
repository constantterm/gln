# Merge Defects

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.MergeDefects</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 283 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 1 instance, 31 theorem.

## Reading path

One exit from this directory is [Steps](Steps.lean), imported by [Laws/Collision/MergeInequality](../../../NumberFields/AllDegrees/Laws/Collision/MergeInequality.lean). Follow that import in reverse to see the surrounding argument.

[MergeDefects/Steps](Steps.lean) → [Collision/MergeInequality](../../../NumberFields/AllDegrees/Laws/Collision/MergeInequality.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Steps.lean](Steps.lean#L100) at line 100

~~~lean
theorem exists_comparator_bound {x : ℝ} (hx : 1 ≤ x) :
~~~

From [MergeNetworkWire.lean](MergeNetworkWire.lean#L145) at line 145

~~~lean
theorem sum_le_sum_outWire_merge (d : Degree A) (hY : Merge.IsBoundedRangeChain r Y) (hZ : Merge.IsBoundedRangeChain r Z) {q : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | — | [<code>exists_comparator_bound</code>](Steps.lean#L100) | [Places/Heights](../Heights.lean) |
| [MergeNetworkWire.lean](MergeNetworkWire.lean) | [<code>Good</code>](MergeNetworkWire.lean#L65) | [<code>sum_le_sum_outWire_merge</code>](MergeNetworkWire.lean#L145) | [Places/Torsion](../Torsion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Order/OddEvenMerge](../../Preliminaries/Order/OddEvenMerge.lean) → [MergeDefects/Steps](Steps.lean) |
| Heights.lean | 2 | [Places/Heights](../Heights.lean) → [MergeDefects/Steps](Steps.lean) |
| Torsion.lean | 1 | [Places/Torsion](../Torsion.lean) → [MergeDefects/MergeNetworkWire](MergeNetworkWire.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MergeDefects.lean | 2 | [MergeDefects/MergeNetworkWire](MergeNetworkWire.lean) → [Places/MergeDefects](../MergeDefects.lean) |
| NumberFields | 2 | [MergeDefects/Steps](Steps.lean) → [Collision/MergeInequality](../../../NumberFields/AllDegrees/Laws/Collision/MergeInequality.lean) |
| WittJets | 1 | [MergeDefects/Steps](Steps.lean) → [ChainSums/Chain](../../WittJets/LiouvillePoints/ChainSums/Chain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
