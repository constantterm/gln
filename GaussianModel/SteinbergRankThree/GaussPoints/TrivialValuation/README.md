# Trivial Valuation

[Project guide](../../../../README.md) · [Up to GaussPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.TrivialValuation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 244 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/GaussPoints/TrivialValuation](../TrivialValuation.lean). Follow that import in reverse to see the surrounding argument.

[TrivialValuation/Main](Main.lean) → [GaussPoints/TrivialValuation](../TrivialValuation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem exists_valued [Complete k] [IsRich k] : ∃ (L : Lin) (_ : Tensor L) (_ : ValuedField L) (j : SitedFieldEmbedding k L),
~~~

From [PointAtZero.lean](PointAtZero.lean#L60) at line 60

~~~lean
theorem exists_origin : ∃ z : Galois.Point F k, (∀ {ι : Type} [Finite ι] (X : k.Sub ι), z (j X) = X) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentScalars.lean](LaurentScalars.lean) | [<code>toScalars</code>](LaurentScalars.lean#L13) | [<code>exists_infinite</code>](LaurentScalars.lean#L21) | [Completion/Value](../../../MaassForms/AdicConstants/Completion/Value.lean) |
| [Field.lean](Field.lean) | — | [<code>exists_powers</code>](Field.lean#L86) | [LaurentScalars](LaurentScalars.lean) |
| [PointAtZero.lean](PointAtZero.lean) | [<code>atZero</code>](PointAtZero.lean#L19) | [<code>exists_origin</code>](PointAtZero.lean#L60) | [RealExponentField/Field](../Place/Primes/RealExponentField/Field.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_valued</code>](Main.lean#L32) | [PointAtZero](PointAtZero.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Converse/Main](../../../Foundations/Laurent/OperatorCorrespondence/Converse/Main.lean) → [TrivialValuation/LaurentScalars](LaurentScalars.lean) |
| Place | 3 | [RealExponentField/Field](../Place/Primes/RealExponentField/Field.lean) → [TrivialValuation/Field](Field.lean) |
| RankTwo | 2 | [ValuedLimits/Constants](../../../RankTwo/Foundations/ValuedLimits/Constants.lean) → [TrivialValuation/Main](Main.lean) |
| MaassForms | 1 | [Completion/Value](../../../MaassForms/AdicConstants/Completion/Value.lean) → [TrivialValuation/LaurentScalars](LaurentScalars.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrivialValuation.lean | 1 | [TrivialValuation/Main](Main.lean) → [GaussPoints/TrivialValuation](../TrivialValuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
