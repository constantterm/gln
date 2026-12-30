# Integrality

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.Integrality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 571 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Traces/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Integrality/Main](Main.lean) → [Traces/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L116) at line 116

~~~lean
theorem exists_integralTraces (bounded : R.BoundedConductor) (small : R.SmallTraces) :
~~~

From [PowerSums.lean](PowerSums.lean#L142) at line 142

~~~lean
theorem exists_forall_isIntegral {A : Submodule ℤ K} (fg : A.FG) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSums.lean](PowerSums.lean) | — | [<code>exists_forall_isIntegral</code>](PowerSums.lean#L142) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [TraceCountBound.lean](TraceCountBound.lean) | [<code>HasNewTrace</code>](TraceCountBound.lean#L40) | [<code>BoundedConductor.card_hasNewTrace_le</code>](TraceCountBound.lean#L87) | [Traces/RandomRounding](../RandomRounding.lean) |
| [TraceSpan.lean](TraceSpan.lean) | [<code>outside</code>](TraceSpan.lean#L34) | [<code>exists_card_outside_le</code>](TraceSpan.lean#L53) | [TraceCountBound](TraceCountBound.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_integralTraces</code>](Main.lean#L116) | [TraceSpan](TraceSpan.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Integrality/Main](Main.lean) |
| Deficiency | 1 | [Deficiency/Eigenvalues](../Deficiency/Eigenvalues.lean) → [Integrality/Main](Main.lean) |
| RandomRounding.lean | 1 | [Traces/RandomRounding](../RandomRounding.lean) → [Integrality/TraceCountBound](TraceCountBound.lean) |
| Torus | 1 | [Torus/Characters](../Torus/Characters.lean) → [Integrality/TraceCountBound](TraceCountBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 2 | [Integrality/Main](Main.lean) → [Poles/NoPoles](../../DeRham/Integrality/Poles/NoPoles.lean) |
| Main.lean | 1 | [Integrality/Main](Main.lean) → [Traces/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
