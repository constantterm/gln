# Weight Two

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.WeightTwo</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def.

## Reading path

One exit from this directory is [WeightPolynomials](WeightPolynomials.lean), imported by [AutomorphicForms/HilbertModularity/NarrowClassRepresentatives](../HilbertModularity/NarrowClassRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[WeightTwo/WeightPolynomials](WeightPolynomials.lean) → [HilbertModularity/NarrowClassRepresentatives](../HilbertModularity/NarrowClassRepresentatives.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightPolynomials.lean](WeightPolynomials.lean#L13) at line 13

~~~lean
def EvenMultidegreePolynomials (W : Subgroup (HE.GK ℚ)) (k : HilbertQuasimodularForms.T (Fx W) → ℕ) :
~~~

From [IntegralCoefficients.lean](IntegralCoefficients.lean#L15) at line 15

~~~lean
def IntegralCoeffFirstImplication : Prop := NN → PowerSeriesIdealStatement
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceSeries.lean](TraceSeries.lean) | [<code>HasHolomorphicTraceSeries</code>](TraceSeries.lean#L12) | — | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |
| [WeightPolynomials.lean](WeightPolynomials.lean) | [<code>EvenMultidegreePolynomials</code>](WeightPolynomials.lean#L13) | — | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |
| [CommonIdempotent.lean](CommonIdempotent.lean) | [<code>CommonIdempotentModTwo</code>](CommonIdempotent.lean#L14) | — | [WeightPolynomials](WeightPolynomials.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | [<code>IntegralCoeffFirstImplication</code>](IntegralCoefficients.lean#L15) | — | [CommonIdempotent](CommonIdempotent.lean) |
| [IdealRecurrence.lean](IdealRecurrence.lean) | [<code>RecurrenceAtIdealsPrimeToLevel</code>](IdealRecurrence.lean#L13) | — | [IntegralCoefficients](IntegralCoefficients.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [OpenSubgroups/PointConditions](../../NumberFields/OpenSubgroups/PointConditions.lean) → [WeightTwo/IntegralCoefficients](IntegralCoefficients.lean) |
| Valuations | 3 | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) → [WeightTwo/WeightPolynomials](WeightPolynomials.lean) |
| ModularFunctions | 1 | [ModularFunctions/FourierExpansions](../ModularFunctions/FourierExpansions.lean) → [WeightTwo/IntegralCoefficients](IntegralCoefficients.lean) |
| ProModularity | 1 | [ProModularity/MatrixProducts](../ProModularity/MatrixProducts.lean) → [WeightTwo/IntegralCoefficients](IntegralCoefficients.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HilbertModularity | 3 | [WeightTwo/WeightPolynomials](WeightPolynomials.lean) → [HilbertModularity/NarrowClassRepresentatives](../HilbertModularity/NarrowClassRepresentatives.lean) |
| ClassFieldTheory | 1 | [WeightTwo/CommonIdempotent](CommonIdempotent.lean) → [PrimeExponent/VariablePrime](../../ClassFieldTheory/PrimeExponent/VariablePrime.lean) |
| NumberFields | 1 | [WeightTwo/IntegralCoefficients](IntegralCoefficients.lean) → [PlacesAndPrimes/MaximalIdeal](../../NumberFields/PlacesAndPrimes/MaximalIdeal.lean) |
| ProModularity | 1 | [WeightTwo/IntegralCoefficients](IntegralCoefficients.lean) → [ProModularity/LinearForm](../ProModularity/LinearForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
