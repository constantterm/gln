# Cayley Identity

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.CayleyIdentity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 478 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 56 theorem.

## Reading path

One exit from this directory is [HighestWeight](HighestWeight.lean), imported by [LinearMethod/PerfectoidPolydiscs/Capelli](../Capelli.lean). Follow that import in reverse to see the surrounding argument.

[CayleyIdentity/HighestWeight](HighestWeight.lean) → [PerfectoidPolydiscs/Capelli](../Capelli.lean) → … 21 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HighestWeight.lean](HighestWeight.lean#L139) at line 139

~~~lean
theorem smul_op_pderiv_det_ker (i : Fin N × Fin N) (m : ℕ) : (m : K) • op (pderiv i (Matrix.det 𝕏)) (ker K N (m + 1)) = X i * ker K N m := by
~~~

From [Minors.lean](Minors.lean#L192) at line 192

~~~lean
theorem tr_mem_eig {r s : ℕ} {c : K} {P : Pol} (hP : P ∈ eig n r s c) {g h : Matrix n n K} (hg : g.det ≠ 0) (hh : h.det ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferentialOperators.lean](DifferentialOperators.lean) | [<code>op</code>](DifferentialOperators.lean#L31) | [<code>op_blk</code>](DifferentialOperators.lean#L111) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Minors.lean](Minors.lean) | [<code>pm</code>](Minors.lean#L12) | [<code>tr_mem_eig</code>](Minors.lean#L192) | [DifferentialOperators](DifferentialOperators.lean) |
| [HighestWeight.lean](HighestWeight.lean) | [<code>upTo</code>](HighestWeight.lean#L13) | [<code>smul_op_pderiv_det_ker</code>](HighestWeight.lean#L139) | [Minors](Minors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CayleyIdentity/DifferentialOperators](DifferentialOperators.lean) |
| LocalModel | 1 | [LocalModel/HighestWeightCoefficient](../../LocalModel/HighestWeightCoefficient.lean) → [CayleyIdentity/HighestWeight](HighestWeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Capelli.lean | 1 | [CayleyIdentity/HighestWeight](HighestWeight.lean) → [PerfectoidPolydiscs/Capelli](../Capelli.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
