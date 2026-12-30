# Independent Points

[Project guide](../../../../../README.md) · [Up to EigenvalueCorrelation](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.EigenvalueCorrelation.IndependentPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 317 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/EigenvalueCorrelation/Correlation](../Correlation.lean). Follow that import in reverse to see the surrounding argument.

[IndependentPoints/Main](Main.lean) → [EigenvalueCorrelation/Correlation](../Correlation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem independents {k : SubField E} (r : k.Rich) (s : k.Swaps ⊤) {φ : ℕ → SitedFieldEmbedding E B} (same : ∀ i, k ≤ .equalizer (φ 0) (φ i)) {n}
~~~

From [GenericConstantPoints.lean](GenericConstantPoints.lean#L97) at line 97

~~~lean
theorem movable : Movable (SubField.inclusion (Θ.constants_le.trans C.le)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedUltrapowers.lean](IteratedUltrapowers.lean) | [<code>flat</code>](IteratedUltrapowers.lean#L43) | [<code>exists_exchange</code>](IteratedUltrapowers.lean#L58) | [RichFields/IteratedUltraproduct](../../../../MaassForms/RichFields/IteratedUltraproduct.lean) |
| [IndependentExtensions.lean](IndependentExtensions.lean) | [<code>Movable</code>](IndependentExtensions.lean#L10) | [<code>View.upow</code>](IndependentExtensions.lean#L69) | [IteratedUltrapowers](IteratedUltrapowers.lean) |
| [GenericConstantPoints.lean](GenericConstantPoints.lean) | — | [<code>movable</code>](GenericConstantPoints.lean#L97) | [IndependentExtensions](IndependentExtensions.lean) |
| [Main.lean](Main.lean) | [<code>independence</code>](Main.lean#L37) | [<code>independents</code>](Main.lean#L10) | [GenericConstantPoints](GenericConstantPoints.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 2 | [Closure/Main](../../../Arithmetic/Closure/Main.lean) → [IndependentPoints/GenericConstantPoints](GenericConstantPoints.lean) |
| MaassForms | 2 | [RichFields/CompositumEmbedding](../../../../MaassForms/RichFields/CompositumEmbedding.lean) → [IndependentPoints/IteratedUltrapowers](IteratedUltrapowers.lean) |
| Defs.lean | 1 | [EigenvalueCorrelation/Defs](../Defs.lean) → [IndependentPoints/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correlation.lean | 1 | [IndependentPoints/Main](Main.lean) → [EigenvalueCorrelation/Correlation](../Correlation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
