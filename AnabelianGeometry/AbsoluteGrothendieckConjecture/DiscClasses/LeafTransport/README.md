# Leaf Transport

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.LeafTransport</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafTransport/Main](Main.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem leafTransportOfParts_holds (p : ℕ) [Fact p.Prime] : BTr p := by
~~~

From [Data.lean](Data.lean#L79) at line 79

~~~lean
theorem tr_StD {r : Fin (m + 1) → ℝ} {r' : Fin (m' + 1) → ℝ} (hH : ∀ g K, HLe L.β r g K → HLe L'.β r' (φ g) K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Graph.lean](Graph.lean) | [<code>tr_G</code>](Graph.lean#L46) | [<code>tr_span</code>](Graph.lean#L99) | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) |
| [Data.lean](Data.lean) | [<code>tr_H</code>](Data.lean#L10) | [<code>tr_StD</code>](Data.lean#L79) | [Graph](Graph.lean) |
| [Main.lean](Main.lean) | — | [<code>leafTransportOfParts_holds</code>](Main.lean#L27) | [Data](Data.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [ThickLeafFunctions/EulerOperator](../../SenOperatorWeights/ThickLeafFunctions/EulerOperator.lean) → [LeafTransport/Main](Main.lean) |
| Assembly | 1 | [Assembly/Representatives](../Assembly/Representatives.lean) → [LeafTransport/Data](Data.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [LeafTransport/Graph](Graph.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LeafTransport/Main](Main.lean) → [DiscClasses/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
