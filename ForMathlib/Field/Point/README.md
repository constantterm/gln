# Point

[Project guide](../../../README.md) · [Up to Field](../README.md)

<code>ForMathlib.Field.Point</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 142 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Specialization](Specialization.lean), imported by [Valuation/IntegralClosure/Normalization](../../Valuation/IntegralClosure/Normalization.lean). Follow that import in reverse to see the surrounding argument.

[Point/Specialization](Specialization.lean) → [IntegralClosure/Normalization](../../Valuation/IntegralClosure/Normalization.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Specialization.lean](Specialization.lean#L118) at line 118

~~~lean
theorem specializesOver_sumElim {C M : Type*} [Field C] [CommRing M] [Algebra K C] [Algebra C L]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialization.lean](Specialization.lean) | — | [<code>specializesOver_sumElim</code>](Specialization.lean#L118) | [Transcendence/Dimension](../Transcendence/Dimension.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 1 | [Localization/Specialization](../../CommutativeAlgebra/Localization/Specialization.lean) → [Point/Specialization](Specialization.lean) |
| Embedding.lean | 1 | [Field/Embedding](../Embedding.lean) → [Point/Specialization](Specialization.lean) |
| Transcendence | 1 | [Transcendence/Dimension](../Transcendence/Dimension.lean) → [Point/Specialization](Specialization.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 1 | [Point/Specialization](Specialization.lean) → [Affine/Domain](../../CommutativeAlgebra/Affine/Domain.lean) |
| Elimination | 1 | [Point/Specialization](Specialization.lean) → [Variety/Perron](../../Elimination/Variety/Perron.lean) |
| Transcendence | 1 | [Point/Specialization](Specialization.lean) → [Transcendence/Derivation](../Transcendence/Derivation.lean) |
| Valuation | 1 | [Point/Specialization](Specialization.lean) → [IntegralClosure/Normalization](../../Valuation/IntegralClosure/Normalization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
