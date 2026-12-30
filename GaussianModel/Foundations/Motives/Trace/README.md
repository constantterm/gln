# Trace

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Trace</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 76 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 5 theorem.

## Reading path

One exit from this directory is [Energy](Energy.lean), imported by [SlidingFunctions/Curves/Defs](../../SlidingFunctions/Curves/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Trace/Energy](Energy.lean) → [Curves/Defs](../../SlidingFunctions/Curves/Defs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Energy.lean](Energy.lean#L47) at line 47

~~~lean
theorem sum_energy_part (c : IsLocallyConstant s) (a : IsOpenProfile ψ) (b : IsOpenProfile β) (l : ψ ≤ β) (A : Finset Γ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Energy.lean](Energy.lean) | [<code>rest</code>](Energy.lean#L18) | [<code>sum_energy_part</code>](Energy.lean#L47) | [Statement/Towers](../../Statement/Towers.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveSquare | 1 | [CurveSquare/Profile](../../CurveSquare/Profile.lean) → [Trace/Energy](Energy.lean) |
| Statement | 1 | [Statement/Towers](../../Statement/Towers.lean) → [Trace/Energy](Energy.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 2 | [Trace/Energy](Energy.lean) → [Chebotarev/PrimeWeights](../../../FiniteCovers/Algebraicity/Chebotarev/PrimeWeights.lean) |
| SlidingFunctions | 2 | [Trace/Energy](Energy.lean) → [Curves/Defs](../../SlidingFunctions/Curves/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
