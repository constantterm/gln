# Local Factors

[Project guide](../../../../../README.md) · [Up to SelbergMembership](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SelbergMembership.LocalFactors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 187 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → LocalZetaFunction.St_chr → LocalZetaFunction.St_gs1 → LocalZetaFunction.EigenvaluesScalarOnClass → LocalZetaFunction.SeriesQuotientWithOrders → LocalZetaFunction…
~~~

From [Polynomials.lean](Polynomials.lean#L61) at line 61

~~~lean
theorem core (P Q : ℂ[X]) (hP : P ≠ 0) (hQ : Q ≠ 0) (q : ℝ) (hq : 0 < q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomials.lean](Polynomials.lean) | — | [<code>core</code>](Polynomials.lean#L61) | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Polynomials](Polynomials.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 1 | [PoleOrders/ReflectedOrders](../../LocalZetaFunction/PoleOrders/ReflectedOrders.lean) → [LocalFactors/Polynomials](Polynomials.lean) |
| SelbergClass | 1 | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) → [LocalFactors/Polynomials](Polynomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [LocalFactors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
