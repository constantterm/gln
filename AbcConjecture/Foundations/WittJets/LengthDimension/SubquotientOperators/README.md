# Subquotient Operators

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.SubquotientOperators</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 220 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 2 abbrev, 21 theorem.

## Reading path

One exit from this directory is [InducedOperators](InducedOperators.lean), imported by [WittJets/LengthDimension/FiniteGradings](../FiniteGradings.lean). Follow that import in reverse to see the surrounding argument.

[SubquotientOperators/InducedOperators](InducedOperators.lean) → [LengthDimension/FiniteGradings](../FiniteGradings.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InducedOperators.lean](InducedOperators.lean#L118) at line 118

~~~lean
theorem eq_zero_iff (hg : Induces h f g) (ha : a.mapEnd f ≤ a) : g = 0 ↔ a.mapEnd f ≤ b := by
~~~

From [TensorImage.lean](TensorImage.lean#L76) at line 76

~~~lean
theorem mem_tensorSpan {U : M.Sub Unit} {x : ι → M.toPP.W} :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedOperators.lean](InducedOperators.lean) | [<code>cls</code>](InducedOperators.lean#L49) | [<code>eq_zero_iff</code>](InducedOperators.lean#L118) | [Foundations/HadamardValuedLattices](../../../HadamardValuedLattices.lean) |
| [TensorImage.lean](TensorImage.lean) | [<code>IsFrame</code>](TensorImage.lean#L15) | [<code>mem_tensorSpan</code>](TensorImage.lean#L76) | [Foundations/HadamardValuedLattices](../../../HadamardValuedLattices.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 2 | [ChainGraded/Endomorphisms](../../../HadamardValuedLattices/ChainGraded/Endomorphisms.lean) → [SubquotientOperators/InducedOperators](InducedOperators.lean) |
| HadamardValuedLattices.lean | 2 | [Foundations/HadamardValuedLattices](../../../HadamardValuedLattices.lean) → [SubquotientOperators/InducedOperators](InducedOperators.lean) |
| Preliminaries | 2 | [DefinableSubmodules/Calculus](../../../Preliminaries/DefinableSubmodules/Calculus.lean) → [SubquotientOperators/InducedOperators](InducedOperators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGradings.lean | 2 | [SubquotientOperators/InducedOperators](InducedOperators.lean) → [LengthDimension/FiniteGradings](../FiniteGradings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
