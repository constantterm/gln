# Block Products

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.BlockProducts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 278 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 7 def, 28 theorem.

## Reading path

One exit from this directory is [CellIdempotents](CellIdempotents.lean), imported by [Words/BlockOperators/JointFamily](../../../../NumberFields/AllDegrees/Words/BlockOperators/JointFamily.lean). Follow that import in reverse to see the surrounding argument.

[BlockProducts/CellIdempotents](CellIdempotents.lean) → [BlockOperators/JointFamily](../../../../NumberFields/AllDegrees/Words/BlockOperators/JointFamily.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CellIdempotents.lean](CellIdempotents.lean#L61) at line 61

~~~lean
theorem e_lvl {N : B → Lvl Ω} (up : ∀ β a, X.C.cell {ω | a ≤ (ω β).1} = (N β).up.step a)
~~~

From [PolynomialFamilies.lean](PolynomialFamilies.lean#L87) at line 87

~~~lean
theorem _root_.AbcFoundations.WittJets.Graded.mem_pol {M : FiniteLengthSystem.{0} (PrimeFieldClosure₂ p)} {β : B} {N : Lvl M} {D : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockOperators.lean](BlockOperators.lean) | [<code>Over</code>](BlockOperators.lean#L15) | [<code>orderedBlockProd_mul</code>](BlockOperators.lean#L89) | [Definitions/WittAction](../../Definitions/WittAction.lean) |
| [PolynomialFamilies.lean](PolynomialFamilies.lean) | [<code>Pol</code>](PolynomialFamilies.lean#L18) | [<code>_root_.AbcFoundations.WittJets.Graded.mem_pol</code>](PolynomialFamilies.lean#L87) | [Definitions/WittAction](../../Definitions/WittAction.lean) |
| [CellIdempotents.lean](CellIdempotents.lean) | — | [<code>e_lvl</code>](CellIdempotents.lean#L61) | [BlockOperators](BlockOperators.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 2 | [Definitions/WittAction](../../Definitions/WittAction.lean) → [BlockProducts/PolynomialFamilies](PolynomialFamilies.lean) |
| Defs.lean | 1 | [LengthDimension/Defs](../Defs.lean) → [BlockProducts/PolynomialFamilies](PolynomialFamilies.lean) |
| Subquotient.lean | 1 | [LengthDimension/Subquotient](../Subquotient.lean) → [BlockProducts/CellIdempotents](CellIdempotents.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [BlockProducts/CellIdempotents](CellIdempotents.lean) → [BlockOperators/JointFamily](../../../../NumberFields/AllDegrees/Words/BlockOperators/JointFamily.lean) |
| JointProduct.lean | 2 | [BlockProducts/CellIdempotents](CellIdempotents.lean) → [LengthDimension/JointProduct](../JointProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
