# Auxiliary Polynomial

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.AuxiliaryPolynomial</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 116 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 30 def, 3 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/SharpBound/AbcInequality](../SharpBound/AbcInequality.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryPolynomial/Statement](Statement.lean) → [SharpBound/AbcInequality](../SharpBound/AbcInequality.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L65) at line 65

~~~lean
theorem results_of (mean : MeanDegree) (tail : DegreeTail) (pole : PoleMassOf) (count : WeightedCountOf)
~~~

From [Count.lean](Count.lean#L7) at line 7

~~~lean
def slope (p : ℕ) {m : ℕ} (α : Fin m → ℕ) : ℕ := ∑ j : Fin m, ((j : ℕ) + 1) * p ^ ((j : ℕ) + 1) * α j
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Count.lean](Count.lean) | [<code>slope</code>](Count.lean#L7) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>certificateDepth</code>](Statement.lean#L9) | [<code>results_of</code>](Statement.lean#L65) | [Count](Count.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [WittJets/LowerTail](../../Preliminaries/WittJets/LowerTail.lean) → [AuxiliaryPolynomial/Statement](Statement.lean) |
| Elimination | 1 | [Elimination/Bounds](../Elimination/Bounds.lean) → [AuxiliaryPolynomial/Statement](Statement.lean) |
| Foundations | 1 | [AuxiliaryOrder/GenericPoints](../../Foundations/WittJets/WittPolynomials/AuxiliaryOrder/GenericPoints.lean) → [AuxiliaryPolynomial/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpBound | 1 | [AuxiliaryPolynomial/Statement](Statement.lean) → [SharpBound/AbcInequality](../SharpBound/AbcInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
