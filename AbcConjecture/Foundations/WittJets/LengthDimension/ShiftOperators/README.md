# Shift Operators

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.ShiftOperators</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 141 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Basis](Basis.lean), imported by [WittJets/LengthDimension/CellOperators](../CellOperators.lean). Follow that import in reverse to see the surrounding argument.

[ShiftOperators/Basis](Basis.lean) → [LengthDimension/CellOperators](../CellOperators.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basis.lean](Basis.lean#L71) at line 71

~~~lean
theorem bdeg_eq_of_bdeg_indicator_eq {s a : WittPolynomials.Mon dep} (h : ∀ l, WittPolynomials.generatorDegree₂ p (WittPolynomials.towerIndicator {l}) s = WittPolynomials.generatorDegree₂ p (WittPolynom…
~~~

From [Shift.lean](Shift.lean#L64) at line 64

~~~lean
theorem mem_killed {e' e f : M.toPP.defEnd} : f ∈ killed e' e ↔ e' * f * e = 0 := .rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shift.lean](Shift.lean) | [<code>mapsTo</code>](Shift.lean#L52) | [<code>mem_killed</code>](Shift.lean#L64) | [LengthDimension/FiniteGradings](../FiniteGradings.lean) |
| [Basis.lean](Basis.lean) | — | [<code>bdeg_eq_of_bdeg_indicator_eq</code>](Basis.lean#L71) | [LengthDimension/BlockMonomialAction](../BlockMonomialAction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockMonomialAction.lean | 1 | [LengthDimension/BlockMonomialAction](../BlockMonomialAction.lean) → [ShiftOperators/Basis](Basis.lean) |
| FiniteGradings.lean | 1 | [LengthDimension/FiniteGradings](../FiniteGradings.lean) → [ShiftOperators/Shift](Shift.lean) |
| Preliminaries | 1 | [DefinableSubmodules/EndomorphismImages](../../../Preliminaries/DefinableSubmodules/EndomorphismImages.lean) → [ShiftOperators/Shift](Shift.lean) |
| WittPolynomials | 1 | [WittPolynomials/PolynomialRepresentations](../../WittPolynomials/PolynomialRepresentations.lean) → [ShiftOperators/Basis](Basis.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellOperators.lean | 2 | [ShiftOperators/Basis](Basis.lean) → [LengthDimension/CellOperators](../CellOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
