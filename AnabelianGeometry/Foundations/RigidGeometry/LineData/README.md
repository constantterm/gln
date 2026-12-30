# Line Data

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LineData</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 556 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/TwoVariableSeries/Main](../TwoVariableSeries/Main.lean). Follow that import in reverse to see the surrounding argument.

[LineData/Main](Main.lean) → [TwoVariableSeries/Main](../TwoVariableSeries/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem Ga_of_unitFactorisation_of_idealsPointwise (hL3 : L3) (hEx : ProductPowerUnitFactorisation) (hP : ProductIdealsPointwise) : ExponentialIdealsStatement := modelCondition_of_hypotheses hEx (Id_of …
~~~

From [GeneratorProducts.lean](GeneratorProducts.lean#L9) at line 9

~~~lean
def FactorProducts {n m : ℕ} (N : ℕ) (F : Fin n → Fin m → K) : Fin (Fintype.card (Fin n × Fin N → Fin m) + 1) → K :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LineDatumUnitPart</code>](Defs.lean#L9) | [<code>Ld_of_unitPart_of_generatorPart</code>](Defs.lean#L13) | [TwoVariableSeries/Statement](../TwoVariableSeries/Statement.lean) |
| [GeneratorProducts.lean](GeneratorProducts.lean) | [<code>FactorProducts</code>](GeneratorProducts.lean#L9) | — | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>modelCondition_of_hypotheses</code>](Reduction.lean#L7) | [Defs](Defs.lean) |
| [ProductIdeals.lean](ProductIdeals.lean) | — | [<code>forall_mul_factorProducts_mem_iff</code>](ProductIdeals.lean#L51) | [GeneratorProducts](GeneratorProducts.lean) |
| [IntegralSubring.lean](IntegralSubring.lean) | [<code>IntegralRationalCoeffSubring</code>](IntegralSubring.lean#L15) | [<code>Id_of</code>](IntegralSubring.lean#L108) | [ProductIdeals](ProductIdeals.lean) |
| [InverseCoefficients.lean](InverseCoefficients.lean) | — | [<code>coeff_inverse_mem_field</code>](InverseCoefficients.lean#L65) | [IntegralSubring](IntegralSubring.lean) |
| [DenominatorInverse.lean](DenominatorInverse.lean) | — | [<code>termDenominator_inv</code>](DenominatorInverse.lean#L56) | [InverseCoefficients](InverseCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>Ga_of_unitFactorisation_of_idealsPointwise</code>](Main.lean#L48) | [DenominatorInverse](DenominatorInverse.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaurentSeries | 3 | [LaurentSeries/UnitCriterion](../LaurentSeries/UnitCriterion.lean) → [LineData/InverseCoefficients](InverseCoefficients.lean) |
| EllipticCurves | 1 | [ChordModules/TopologicalNakayama](../../EllipticCurves/ChordModules/TopologicalNakayama.lean) → [LineData/IntegralSubring](IntegralSubring.lean) |
| TwoVariableSeries | 1 | [TwoVariableSeries/Statement](../TwoVariableSeries/Statement.lean) → [LineData/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineDataEvaluation | 2 | [LineData/GeneratorProducts](GeneratorProducts.lean) → [LineDataEvaluation/PointOnCurve](../LineDataEvaluation/PointOnCurve.lean) |
| TwoVariableSeries | 1 | [LineData/Main](Main.lean) → [TwoVariableSeries/Main](../TwoVariableSeries/Main.lean) |
| UnitFactorization | 1 | [LineData/IntegralSubring](IntegralSubring.lean) → [UnitFactorization/Defs](../UnitFactorization/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
