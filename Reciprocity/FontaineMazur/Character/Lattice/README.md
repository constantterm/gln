# Lattice

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Lattice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 742 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 3 instance, 63 theorem.

## Reading path

One exit from this directory is [DigitBase](DigitBase.lean), imported by [Local/Monodromy/IntegralForm](../../Local/Monodromy/IntegralForm.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/DigitBase](DigitBase.lean) → [Monodromy/IntegralForm](../../Local/Monodromy/IntegralForm.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DigitBase.lean](DigitBase.lean#L133) at line 133

~~~lean
theorem exists_tate {χ : Gal(Ω/ℚ) →* PadicAlgCl ℓ} (h : IsTate χ) :
~~~

From [AdicCompletion.lean](AdicCompletion.lean#L182) at line 182

~~~lean
theorem exists_isGenerator_concentrated (v : InfinitePlace E) {c : ℝ} (hc : c < 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicCompletion.lean](AdicCompletion.lean) | [<code>IsGenerator</code>](AdicCompletion.lean#L121) | [<code>exists_isGenerator_concentrated</code>](AdicCompletion.lean#L182) | <code>Mathlib</code> |
| [DigitBase.lean](DigitBase.lean) | [<code>AdicBase</code>](DigitBase.lean#L11) | [<code>exists_tate</code>](DigitBase.lean#L133) | [AdicCompletion](AdicCompletion.lean) |
| [ScaledTrace.lean](ScaledTrace.lean) | [<code>IsScaled</code>](ScaledTrace.lean#L84) | [<code>cayleyHamilton</code>](ScaledTrace.lean#L159) | [DigitBase](DigitBase.lean) |
| [Trace.lean](Trace.lean) | [<code>AdicBase.IsTraceOf</code>](Trace.lean#L15) | [<code>IsArithmetic.exists_isTraceOf</code>](Trace.lean#L93) | [ScaledTrace](ScaledTrace.lean) |
| [Defs.lean](Defs.lean) | [<code>Member.IsLatticeOf</code>](Defs.lean#L11) | [<code>exists_sees</code>](Defs.lean#L41) | [Mark/LatticeVectors](../../FineMarks/Mark/LatticeVectors.lean) |
| [Main.lean](Main.lean) | [<code>FontaineMazurTheory.Boxes.Trace.toMember</code>](Main.lean#L6) | [<code>IsArithmetic.exists_member</code>](Main.lean#L51) | [Defs](Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 4 | [Mark/WeilPolynomials](../../FineMarks/Mark/WeilPolynomials.lean) → [Lattice/Trace](Trace.lean) |
| Boxes | 2 | [Boxes/CoefficientField](../../Boxes/CoefficientField.lean) → [Lattice/DigitBase](DigitBase.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Lattice/ScaledTrace](ScaledTrace.lean) |
| Galois.lean | 1 | [Character/Galois](../Galois.lean) → [Lattice/DigitBase](DigitBase.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Constituents | 2 | [Lattice/ScaledTrace](ScaledTrace.lean) → [Constituents/TraceField](../Constituents/TraceField.lean) |
| FineMarks | 2 | [Lattice/Main](Main.lean) → [Trace/SheetsExist](../../FineMarks/Trace/SheetsExist.lean) |
| Local | 2 | [Lattice/DigitBase](DigitBase.lean) → [Monodromy/IntegralForm](../../Local/Monodromy/IntegralForm.lean) |
| AllWeights | 1 | [Lattice/AdicCompletion](AdicCompletion.lean) → [LocalGlobalCompatibility/FontaineTateTwist](../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/FontaineTateTwist.lean) |
| Constituents.lean | 1 | [Lattice/Trace](Trace.lean) → [Character/Constituents](../Constituents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
