# Ultraproducts

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.Ultraproducts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 558 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 2 instance, 55 theorem.

## Reading path

One exit from this directory is [Operators](Operators.lean), imported by [PiecesTheorem/AlgebraicClosure/UltraproductOperators](../../MainTheorem/PiecesTheorem/AlgebraicClosure/UltraproductOperators.lean). Follow that import in reverse to see the surrounding argument.

[Ultraproducts/Operators](Operators.lean) → [AlgebraicClosure/UltraproductOperators](../../MainTheorem/PiecesTheorem/AlgebraicClosure/UltraproductOperators.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Operators.lean](Operators.lean#L224) at line 224

~~~lean
theorem GradingLim.nearIso [Fintype ι] {Q Q' : (FieldUltraproduct 𝒰 K).Sub Unit} {G : Grading ∅ Q} {G' : Grading ∅ Q'} (F : GradingLim G) (F' : GradingLim G')
~~~

From [Limit.lean](Limit.lean#L86) at line 86

~~~lean
theorem exists_rational_tilt_eq_and_twins [RamanujanBound.IsHard (FieldUltraproduct 𝒰 k)] (closed : ∀ n, SeparablyClosed (k n)) (t : Tendsto γ 𝒰 (𝓝 0)) (p : ∀ n, 0 < γ n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transport.lean](Transport.lean) | [<code>IsCopy</code>](Transport.lean#L13) | [<code>haveIsomorphicGradings_perm</code>](Transport.lean#L79) | [RankModules/Defs](../Defs.lean) |
| [Operators.lean](Operators.lean) | [<code>GradingLim</code>](Operators.lean#L186) | [<code>GradingLim.nearIso</code>](Operators.lean#L224) | [Hensel/Main](../../../Foundations/Nullstellensatz/Hensel/Main.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>KroneckerSequence</code>](Ultraproduct.lean#L23) | [<code>tendsto_tilt</code>](Ultraproduct.lean#L96) | [Operators](Operators.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_rational_tilt_eq_and_twins</code>](Limit.lean#L86) | [Ultraproduct](Ultraproduct.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_twin</code>](Main.lean#L10) | [Limit](Limit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [RankModules/Defs](../Defs.lean) → [Ultraproducts/Operators](Operators.lean) |
| DefinableSubspaces | 1 | [DefinableSubspaces/Main](../DefinableSubspaces/Main.lean) → [Ultraproducts/Limit](Limit.lean) |
| Foundations | 1 | [Hensel/Main](../../../Foundations/Nullstellensatz/Hensel/Main.lean) → [Ultraproducts/Operators](Operators.lean) |
| MaassForms | 1 | [RichFields/UltraproductRepresentatives](../../../MaassForms/RichFields/UltraproductRepresentatives.lean) → [Ultraproducts/Operators](Operators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [Ultraproducts/Operators](Operators.lean) → [AlgebraicClosure/UltraproductOperators](../../MainTheorem/PiecesTheorem/AlgebraicClosure/UltraproductOperators.lean) |
| RationalFiltrations | 2 | [Ultraproducts/Limit](Limit.lean) → [RationalFiltrations/BoundedDepth](../RationalFiltrations/BoundedDepth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
