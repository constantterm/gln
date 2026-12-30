# Valuation Subring

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.ValuationSubring</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 304 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [Proofs/WeierstrassTorsion/FrobeniusCayleyHamilton](../../Proofs/WeierstrassTorsion/FrobeniusCayleyHamilton.lean). Follow that import in reverse to see the surrounding argument.

[ValuationSubring/Reduction](Reduction.lean) → [WeierstrassTorsion/FrobeniusCayleyHamilton](../../Proofs/WeierstrassTorsion/FrobeniusCayleyHamilton.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L291) at line 291

~~~lean
theorem reduceAt_intCast_ne_zero {n : ℤ} (hn : ¬(ℓ : ℤ) ∣ n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>instIsAlgClosedResidueField</code>](Reduction.lean#L14) | [<code>reduceAt_intCast_ne_zero</code>](Reduction.lean#L291) | [WeierstrassCurve/ReductionMap](../WeierstrassCurve/ReductionMap.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeierstrassCurve | 1 | [WeierstrassCurve/ReductionMap](../WeierstrassCurve/ReductionMap.lean) → [ValuationSubring/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [ValuationSubring/Reduction](Reduction.lean) → [WeierstrassTorsion/FrobeniusCayleyHamilton](../../Proofs/WeierstrassTorsion/FrobeniusCayleyHamilton.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
