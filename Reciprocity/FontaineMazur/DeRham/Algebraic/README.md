# Algebraic

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Algebraic</code>

**Scope.** 2 local files, 37 Lean files including subdirectories, 5,412 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 62 def, 13 structure, 6 abbrev, 8 instance, 387 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeRham/Integrality/Main](../Integrality/Main.lean). Follow that import in reverse to see the surrounding argument.

[Algebraic/Main](Main.lean) → [Integrality/Main](../Integrality/Main.lean) → [DeRham/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem isAlgebraic_trace {R : Rep} {O : Size.Order ℤ_[R.ℓ]} {C : ℕ} (sizes : ∀ x, R.SizesLE O x ((x + 2) ^ C))
~~~

From [ResidueSets.lean](ResidueSets.lean#L10) at line 10

~~~lean
structure Doubling {G : Type} [AddCommGroup G] (κ : ℝ) (Ψ : Set G) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boxes](Boxes/README.md) | 8 | [<code>gain_le_log</code>](Boxes/TraceAtPrimePowers.lean#L72) |
| [Poles](Poles/README.md) | 5 | [<code>common_poles</code>](Poles/CommonPoles.lean#L144) |
| [Ranks](Ranks/README.md) | 8 | [<code>exists_ranks</code>](Ranks/Existence.lean#L21) |
| [Register](Register/README.md) | 3 | [<code>mul_mem_part</code>](Register/PolynomialBoxes.lean#L177) |
| [Roots](Roots/README.md) | 5 | [<code>exists_common_poles</code>](Roots/Main.lean#L11) |
| [SmallTraceModel](SmallTraceModel/README.md) | 6 | [<code>exists_stage</code>](SmallTraceModel/Existence.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueSets.lean](ResidueSets.lean) | [<code>Doubling</code>](ResidueSets.lean#L10) | — | [Traces/Representation](../../Traces/Representation.lean) |
| [Main.lean](Main.lean) | — | [<code>isAlgebraic_trace</code>](Main.lean#L51) | [Poles/CommonPoles](Poles/CommonPoles.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 13 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Poles/KroneckerSubstitution](Poles/KroneckerSubstitution.lean) |
| Traces | 10 | [Deficiency/Eigenvalues](../../Traces/Deficiency/Eigenvalues.lean) → [Poles/PolesOfPowers](Poles/PolesOfPowers.lean) |
| FineMarks | 5 | [CrudeSubgroups/Existence](../../FineMarks/CrudeSubgroups/Existence.lean) → [Boxes/ExceptionalPrimes](Boxes/ExceptionalPrimes.lean) |
| WeilPairing | 1 | [Zeta/Main](../../WeilPairing/Zeta/Main.lean) → [Roots/DegreeOnePrimes](Roots/DegreeOnePrimes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integrality | 1 | [Algebraic/Main](Main.lean) → [Integrality/Main](../Integrality/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
