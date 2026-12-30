# Subset Mean

[Project guide](../../../../../README.md) · [Up to TriangularCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.TriangularCocycles.SubsetMean</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [VirtuallySolubleAction/TriangularCocycles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SubsetMean/Main](Main.lean) → [TriangularCocycles/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem subset_mean_of_lemmas (_ : SectionsFoxVectorsFibres ∧ PrimitivesFromValuesAndPairing ∧ SaturatedFamilies₂ ∧ DeepGroupProperties ∧ BoundedFunctionRingProperties ∧ SpansStabiliseUniformly ∧ Common…
~~~

From [Identity.lean](Identity.lean#L80) at line 80

~~~lean
theorem subsetSeriesOn_Ioc (v : Finset I → K) : subsetSeriesOn (Ioc ∅ univ) (fun T => v T.1) = subsetSeries K I v := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Identity.lean](Identity.lean) | [<code>subsetSeries</code>](Identity.lean#L22) | [<code>subsetSeriesOn_Ioc</code>](Identity.lean#L80) | [Statements/Cocycles](../../Statements/Cocycles.lean) |
| [Main.lean](Main.lean) | — | [<code>subset_mean_of_lemmas</code>](Main.lean#L61) | [Identity](Identity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 2 | [UniversalCharacter/DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) → [SubsetMean/Identity](Identity.lean) |
| Statements | 1 | [Statements/Cocycles](../../Statements/Cocycles.lean) → [SubsetMean/Identity](Identity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SubsetMean/Main](Main.lean) → [TriangularCocycles/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
