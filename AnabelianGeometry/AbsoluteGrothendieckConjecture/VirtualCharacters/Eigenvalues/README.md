# Eigenvalues

[Project guide](../../../../README.md) · [Up to VirtualCharacters](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualCharacters.Eigenvalues</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 279 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [InverseConjugate](InverseConjugate.lean), imported by [AbsoluteGrothendieckConjecture/VirtualCharacters/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalues/InverseConjugate](InverseConjugate.lean) → [VirtualCharacters/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InverseConjugate.lean](InverseConjugate.lean#L8) at line 8

~~~lean
theorem conj_main : CharacterInvEqConj := by
~~~

From [DegreeDividesOrder.lean](DegreeDividesOrder.lean#L42) at line 42

~~~lean
theorem deg_of (hS : SchurLemmaMatrix) (hO : IrreducibleCharactersOrthonormal) : IrreducibleDegreeDvdCard := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Diagonalisable.lean](Diagonalisable.lean) | — | [<code>diag_main</code>](Diagonalisable.lean#L8) | [VirtualCharacters/CharacterDefs](../CharacterDefs.lean) |
| [TracePowers.lean](TracePowers.lean) | — | [<code>conj_root</code>](TracePowers.lean#L28) | [Diagonalisable](Diagonalisable.lean) |
| [InverseConjugate.lean](InverseConjugate.lean) | — | [<code>conj_main</code>](InverseConjugate.lean#L8) | [TracePowers](TracePowers.lean) |
| [TraceBound.lean](TraceBound.lean) | — | [<code>finite_order_traceBound_holds</code>](TraceBound.lean#L8) | [TracePowers](TracePowers.lean) |
| [CentralElement.lean](CentralElement.lean) | — | [<code>central_trace</code>](CentralElement.lean#L36) | [InverseConjugate](InverseConjugate.lean) |
| [DegreeDividesOrder.lean](DegreeDividesOrder.lean) | — | [<code>deg_of</code>](DegreeDividesOrder.lean#L42) | [CentralElement](CentralElement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterDefs.lean | 1 | [VirtualCharacters/CharacterDefs](../CharacterDefs.lean) → [Eigenvalues/Diagonalisable](Diagonalisable.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Eigenvalues/DegreeDividesOrder](DegreeDividesOrder.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Eigenvalues/DegreeDividesOrder](DegreeDividesOrder.lean) → [VirtualCharacters/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
