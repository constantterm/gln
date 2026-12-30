# Valuation Depths

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.ValuationDepths</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean). Follow that import in reverse to see the surrounding argument.

[ValuationDepths/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem a_main_of (hT : DepthSumLemma) : ConfigurationProductFiniteFibres := by
~~~

From [OrderedGroupValuations.lean](OrderedGroupValuations.lean#L43) at line 43

~~~lean
theorem a_group (hT : DepthSumLemma) {G : Type} [AddCommGroup G] [LinearOrder G] [IsOrderedAddMonoid G]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolderEmbedding.lean](HolderEmbedding.lean) | — | [<code>a_holder</code>](HolderEmbedding.lean#L19) | <code>Mathlib</code> |
| [OrderedGroupValuations.lean](OrderedGroupValuations.lean) | — | [<code>a_group</code>](OrderedGroupValuations.lean#L43) | [HolderEmbedding](HolderEmbedding.lean) |
| [Main.lean](Main.lean) | — | [<code>a_main_of</code>](Main.lean#L69) | [OrderedGroupValuations](OrderedGroupValuations.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [DepthsAndLogarithms/Statement](../Statement.lean) → [ValuationDepths/OrderedGroupValuations](OrderedGroupValuations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTheorems.lean | 1 | [ValuationDepths/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
