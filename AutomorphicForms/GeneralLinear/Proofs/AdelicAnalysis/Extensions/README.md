# Extensions

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.Extensions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 528 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 44 theorem.

## Reading path

One exit from this directory is [CompletionMap](CompletionMap.lean), imported by [ArchimedeanParameters/Heights/WeakLift](../../ArchimedeanParameters/Heights/WeakLift.lean). Follow that import in reverse to see the surrounding argument.

[Extensions/CompletionMap](CompletionMap.lean) → [Heights/WeakLift](../../ArchimedeanParameters/Heights/WeakLift.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompletionMap.lean](CompletionMap.lean#L59) at line 59

~~~lean
theorem under_tendsto : Tendsto (fun w : Pl k' => w.under (𝓞 k)) cofinite cofinite := by
~~~

From [AdelicEmbedding.lean](AdelicEmbedding.lean#L43) at line 43

~~~lean
theorem main : St_bas → St_ext := fun hb k k' _ _ _ _ _ _ _ => ⟨
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletionMap.lean](CompletionMap.lean) | [<code>placeCompletionMap</code>](CompletionMap.lean#L14) | [<code>under_tendsto</code>](CompletionMap.lean#L59) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [RelativeTrace.lean](RelativeTrace.lean) | — | [<code>tr_rel</code>](RelativeTrace.lean#L76) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [TrivialExtension.lean](TrivialExtension.lean) | — | [<code>main</code>](TrivialExtension.lean#L12) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [InfiniteEmbedding.lean](InfiniteEmbedding.lean) | [<code>evR</code>](InfiniteEmbedding.lean#L12) | [<code>continuous_mixedSpaceEmbedding</code>](InfiniteEmbedding.lean#L85) | [CompletionMap](CompletionMap.lean) |
| [QuadraticDensity.lean](QuadraticDensity.lean) | — | [<code>dense1</code>](QuadraticDensity.lean#L59) | [RelativeTrace](RelativeTrace.lean) |
| [AdelicEmbedding.lean](AdelicEmbedding.lean) | [<code>iF</code>](AdelicEmbedding.lean#L20) | [<code>main</code>](AdelicEmbedding.lean#L43) | [InfiniteEmbedding](InfiniteEmbedding.lean) |
| [RelativeAverage.lean](RelativeAverage.lean) | [<code>RelativeBasisCombination</code>](RelativeAverage.lean#L39) | [<code>avg_rel</code>](RelativeAverage.lean#L59) | [QuadraticDensity](QuadraticDensity.lean) |
| [QuadraticExtension.lean](QuadraticExtension.lean) | — | [<code>main</code>](QuadraticExtension.lean#L10) | [RelativeAverage](RelativeAverage.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 3 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [Extensions/CompletionMap](CompletionMap.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 3 | [Extensions/AdelicEmbedding](AdelicEmbedding.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| ArchimedeanParameters | 1 | [Extensions/CompletionMap](CompletionMap.lean) → [Heights/WeakLift](../../ArchimedeanParameters/Heights/WeakLift.lean) |
| QuadraticCharacters | 1 | [Extensions/RelativeTrace](RelativeTrace.lean) → [QuadraticCharacters/AbsoluteValueCongruence](../../QuadraticCharacters/AbsoluteValueCongruence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
