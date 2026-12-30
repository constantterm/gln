# Fundamental Equality

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.FundamentalEquality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 245 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [PullbackDegree](PullbackDegree.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/FundamentalEquality](../FundamentalEquality.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalEquality/PullbackDegree](PullbackDegree.lean) → [FunctionFields/FundamentalEquality](../FundamentalEquality.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PullbackDegree.lean](PullbackDegree.lean#L106) at line 106

~~~lean
theorem finsum_pullback_eq_finrank_mul_finsum (π : Place k F' → Place k F) (hπ : ∀ V' : Place k F', V'.1.comap (algebraMap F F') = (π V').1)
~~~

From [PlaceBelow.lean](PlaceBelow.lean#L65) at line 65

~~~lean
theorem ord_algebraMap_eq_ord_uniformizer_mul_ord {V' : Place k F'} {V : Place k F} (h : V'.1.comap (algebraMap F F') = V.1) {t : F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>placeBelow₄</code>](PlaceBelow.lean#L31) | [<code>ord_algebraMap_eq_ord_uniformizer_mul_ord</code>](PlaceBelow.lean#L65) | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) |
| [PullbackDegree.lean](PullbackDegree.lean) | — | [<code>finsum_pullback_eq_finrank_mul_finsum</code>](PullbackDegree.lean#L106) | [PlaceBelow](PlaceBelow.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderAtPlace.lean | 1 | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) → [FundamentalEquality/PlaceBelow](PlaceBelow.lean) |
| PrincipalDivisors.lean | 1 | [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) → [FundamentalEquality/PullbackDegree](PullbackDegree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalEquality.lean | 1 | [FundamentalEquality/PullbackDegree](PullbackDegree.lean) → [FunctionFields/FundamentalEquality](../FundamentalEquality.lean) |
| RiemannHurwitz | 1 | [FundamentalEquality/PullbackDegree](PullbackDegree.lean) → [RiemannHurwitz/Formula](../RiemannHurwitz/Formula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
