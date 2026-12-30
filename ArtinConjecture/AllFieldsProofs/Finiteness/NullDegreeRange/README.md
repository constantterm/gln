# Null Degree Range

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.NullDegreeRange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/ChartFiniteness/DegreeBound](../../PatchedComplexes/ChartFiniteness/DegreeBound.lean). Follow that import in reverse to see the surrounding argument.

[NullDegreeRange/Basic](Basic.lean) → [ChartFiniteness/DegreeBound](../../PatchedComplexes/ChartFiniteness/DegreeBound.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L52) at line 52

~~~lean
theorem stage_bound {𝒜 : ℕ → Set (Pos D.K)} {V : Tower N D.K R} (tw : IsTower (wild p D.K) V) (ok : y.Ok) (h𝒜 : 𝒜 = ⊥ ∨ 𝒜 = ⊤) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>stage_bound</code>](Basic.lean#L52) | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [PatchedComplexes/ChainsExact](../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) → [NullDegreeRange/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [NullDegreeRange/Basic](Basic.lean) → [ChartFiniteness/DegreeBound](../../PatchedComplexes/ChartFiniteness/DegreeBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
