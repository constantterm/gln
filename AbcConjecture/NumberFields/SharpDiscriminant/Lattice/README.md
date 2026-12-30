# Lattice

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.Lattice</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 470 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 28 theorem.

## Reading path

One exit from this directory is [DenseOfNoShortDualVector](DenseOfNoShortDualVector.lean), imported by [NumberFields/Vojta/AlgebraicLemmas](../../Vojta/AlgebraicLemmas.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/DenseOfNoShortDualVector](DenseOfNoShortDualVector.lean) → [Vojta/AlgebraicLemmas](../../Vojta/AlgebraicLemmas.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DenseOfNoShortDualVector.lean](DenseOfNoShortDualVector.lean#L347) at line 347

~~~lean
theorem AbcNumberFields.SharpDiscriminant.Lattice.denseOfNoShortDual : AbcNumberFields.SharpDiscriminant.Core.DenseOfNoShortDual := by
~~~

From [ShortIndependentVectors.lean](ShortIndependentVectors.lean#L11) at line 11

~~~lean
theorem independentOfDense : IndependentOfDense := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseOfNoShortDualVector.lean](DenseOfNoShortDualVector.lean) | [<code>boxPoints</code>](DenseOfNoShortDualVector.lean#L24) | [<code>AbcNumberFields.SharpDiscriminant.Lattice.denseOfNoShortDual</code>](DenseOfNoShortDualVector.lean#L347) | [Statements/LatticeTransference](../Statements/LatticeTransference.lean) |
| [ShortIndependentVectors.lean](ShortIndependentVectors.lean) | — | [<code>independentOfDense</code>](ShortIndependentVectors.lean#L11) | [Statements/LatticeTransference](../Statements/LatticeTransference.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/LatticeTransference](../Statements/LatticeTransference.lean) → [Lattice/DenseOfNoShortDualVector](DenseOfNoShortDualVector.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 2 | [Lattice/DenseOfNoShortDualVector](DenseOfNoShortDualVector.lean) → [Vojta/AlgebraicLemmas](../../Vojta/AlgebraicLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
