# Divisor

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.Divisor</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,477 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 instance, 348 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [FontaineMazur/Cover/Curve](../Curve.lean). Follow that import in reverse to see the surrounding argument.

[Divisor/Induction](Induction.lean) → [Cover/Curve](../Curve.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Induction.lean](Induction.lean#L9) at line 9

~~~lean
theorem IsDivisor.admissible_induction (hD : IsDivisor D) (d0 : 0 < d) {p : (Pt K → ℝ) → Prop}
~~~

From [Approximation.lean](Approximation.lean#L239) at line 239

~~~lean
theorem isTest_of_sheets [Finite K] (h : ∀ κ, Weil.IsTest fun u => D ⟨u, κ⟩) : IsTest D := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBump</code>](Defs.lean#L11) | [<code>eventually_thin</code>](Defs.lean#L24) | [Cover/Point](../Point.lean) |
| [Basic.lean](Basic.lean) | — | [<code>sum</code>](Basic.lean#L422) | [Defs](Defs.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>ambientMul</code>](TestFunctions.lean#L21) | [<code>sum</code>](TestFunctions.lean#L158) | [Basic](Basic.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>isTest_of_sheets</code>](Approximation.lean#L239) | [TestFunctions](TestFunctions.lean) |
| [Induction.lean](Induction.lean) | — | [<code>IsDivisor.admissible_induction</code>](Induction.lean#L9) | [Approximation](Approximation.lean) |
| [Norm.lean](Norm.lean) | [<code>secondJetSize</code>](Norm.lean#L56) | [<code>exists_base_plateau</code>](Norm.lean#L197) | [Approximation](Approximation.lean) |
| [ThinBumps.lean](ThinBumps.lean) | — | [<code>exists_radius_of_thin</code>](ThinBumps.lean#L96) | [Norm](Norm.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | — | [<code>IsBump.thin_stack</code>](PartitionOfUnity.lean#L223) | [ThinBumps](ThinBumps.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseCurve | 1 | [BaseCurve/Defs](../../BaseCurve/Defs.lean) → [Divisor/Basic](Basic.lean) |
| Point.lean | 1 | [Cover/Point](../Point.lean) → [Divisor/Defs](Defs.lean) |
| WeilPairing | 1 | [SmoothFunctions/Plateau](../../WeilPairing/SmoothFunctions/Plateau.lean) → [Divisor/Approximation](Approximation.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeros | 8 | [Divisor/TestFunctions](TestFunctions.lean) → [Zeros/PairingInvolution](../../Zeros/PairingInvolution.lean) |
| Sheet | 7 | [Divisor/Approximation](Approximation.lean) → [Limit/Tower](../Sheet/Limit/Tower.lean) |
| Local | 5 | [Divisor/TestFunctions](TestFunctions.lean) → [Towers/Quotient](../../Local/Towers/Quotient.lean) |
| WeakCurve | 5 | [Divisor/Approximation](Approximation.lean) → [WeakCurve/Basic](../WeakCurve/Basic.lean) |
| FarFibre | 4 | [Divisor/PartitionOfUnity](PartitionOfUnity.lean) → [FarFibre/Specialisation](../FarFibre/Specialisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
