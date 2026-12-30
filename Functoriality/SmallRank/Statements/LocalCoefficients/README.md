# Local Coefficients

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.LocalCoefficients</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 409 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 44 def, 4 structure, 27 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LFunctions/RankinSelbergLocal/TestVectors](../../LFunctions/RankinSelbergLocal/TestVectors.lean). Follow that import in reverse to see the surrounding argument.

[LocalCoefficients/Defs](Defs.lean) → [RankinSelbergLocal/TestVectors](../../LFunctions/RankinSelbergLocal/TestVectors.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L401) at line 401

~~~lean
theorem ord_le (hq : 1 < q) {p c φ : ℂ → ℂ} {z : ℂ} {e : ℕ} (hp : IsLaurentPolynomialInPower q p) (hc : IsLaurentPolynomialInPower q c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Par</code>](Defs.lean#L12) | [<code>ord_le</code>](Defs.lean#L401) | [WhittakerFunctionals/TwistedGeometricLemma](../../PadicGroups/WhittakerFunctionals/TwistedGeometricLemma.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [IntertwiningOperators/EventuallyConstantIntegrals](../../PadicGroups/IntertwiningOperators/EventuallyConstantIntegrals.lean) → [LocalCoefficients/Defs](Defs.lean) |
| Adeles | 1 | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) → [LocalCoefficients/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [LocalCoefficients/Defs](Defs.lean) → [RankinSelbergLocal/TestVectors](../../LFunctions/RankinSelbergLocal/TestVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
