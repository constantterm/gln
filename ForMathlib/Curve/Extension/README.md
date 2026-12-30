# Extension

[Project guide](../../../README.md) · [Up to Curve](../README.md)

<code>ForMathlib.Curve.Extension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 192 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 2 instance, 19 theorem.

## Reading path

One exit from this directory is [Integral](Integral.lean), imported by [SectionConjecture/Jacobians/DivisorOfZeros](../../../AnabelianGeometry/SectionConjecture/Jacobians/DivisorOfZeros.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Integral](Integral.lean) → [Jacobians/DivisorOfZeros](../../../AnabelianGeometry/SectionConjecture/Jacobians/DivisorOfZeros.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Integral.lean](Integral.lean#L185) at line 185

~~~lean
theorem exists_place_ring_le_valuationSubring (O : ValuationSubring K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integral.lean](Integral.lean) | [<code>algEquivRing</code>](Integral.lean#L19) | [<code>exists_place_ring_le_valuationSubring</code>](Integral.lean#L185) | [Valuation/LocalAt](../../Valuation/LocalAt.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 3 | [Valuation/Basic](../../Valuation/Basic.lean) → [Extension/Integral](Integral.lean) |
| Field | 1 | [LinearDisjointness/Basic](../../Field/LinearDisjointness/Basic.lean) → [Extension/Integral](Integral.lean) |
| Place.lean | 1 | [Curve/Place](../Place.lean) → [Extension/Integral](Integral.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 1 | [Extension/Integral](Integral.lean) → [Jacobians/DivisorOfZeros](../../../AnabelianGeometry/SectionConjecture/Jacobians/DivisorOfZeros.lean) |
| CommutativeAlgebra | 1 | [Extension/Integral](Integral.lean) → [IntegralExtension/Basic](../../CommutativeAlgebra/IntegralExtension/Basic.lean) |
| Reduction | 1 | [Extension/Integral](Integral.lean) → [Reduction/Basic](../Reduction/Basic.lean) |
| Valuation | 1 | [Extension/Integral](Integral.lean) → [Extension/Finite](../../Valuation/Extension/Finite.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
