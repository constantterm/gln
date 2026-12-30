# Statements

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.Statements</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 485 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 64 def, 8 structure, 4 abbrev, 3 theorem.

## Reading path

One exit from this directory is [RationalSystems](RationalSystems.lean), imported by [Vojta/RationalFunctions/Statement](../../Vojta/RationalFunctions/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/RationalSystems](RationalSystems.lean) → [RationalFunctions/Statement](../../Vojta/RationalFunctions/Statement.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RationalSystems.lean](RationalSystems.lean#L63) at line 63

~~~lean
structure Input {σ φ : Type} (e : σ → α) (u : φ → α) (k : ℕ) (P : Jet K n (α ⊕ β)) : Prop where
~~~

From [ProductFormulas.lean](ProductFormulas.lean#L52) at line 52

~~~lean
structure Alg (γ ι η ζ φ : Type) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeTransference.lean](LatticeTransference.lean) | [<code>NoShortDual</code>](LatticeTransference.lean#L10) | — | <code>Mathlib.LinearAlgebra.Matrix.Determinant.Basic</code> |
| [AuxiliaryPolynomial.lean](AuxiliaryPolynomial.lean) | [<code>Deg</code>](AuxiliaryPolynomial.lean#L12) | — | [WittPolynomials/Defs](../../../Foundations/WittJets/WittPolynomials/Defs.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>CalcWide</code>](Rescaling.lean#L12) | [<code>calcWide_of_calc</code>](Rescaling.lean#L46) | [Foundations/LiouvilleRule](../../Foundations/LiouvilleRule.lean) |
| [CalculusExists.lean](CalculusExists.lean) | [<code>CalcEx</code>](CalculusExists.lean#L10) | [<code>calcEx_of</code>](CalculusExists.lean#L14) | [Foundations/UniformReduction](../../Foundations/UniformReduction.lean) |
| [ProductFormulas.lean](ProductFormulas.lean) | [<code>Alg</code>](ProductFormulas.lean#L52) | — | [CalculusExists](CalculusExists.lean) |
| [RationalSystems.lean](RationalSystems.lean) | [<code>Input</code>](RationalSystems.lean#L63) | — | [ProductFormulas](ProductFormulas.lean) |
| [Implications.lean](Implications.lean) | [<code>AlgebraProductFormulaOf</code>](Implications.lean#L13) | — | [RationalSystems](RationalSystems.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [WittPolynomials/Defs](../../../Foundations/WittJets/WittPolynomials/Defs.lean) → [Statements/AuxiliaryPolynomial](AuxiliaryPolynomial.lean) |
| Preliminaries | 1 | [WittJets/Defs](../../../Preliminaries/WittJets/Defs.lean) → [Statements/AuxiliaryPolynomial](AuxiliaryPolynomial.lean) |
| Statement.lean | 1 | [SharpDiscriminant/Statement](../Statement.lean) → [Statements/ProductFormulas](ProductFormulas.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalSystems | 4 | [Statements/RationalSystems](RationalSystems.lean) → [RationalSystems/LeibnizDivision](../RationalSystems/LeibnizDivision.lean) |
| Vojta | 4 | [Statements/ProductFormulas](ProductFormulas.lean) → [WeakDiscriminant/ProductFormulas](../../Vojta/WeakDiscriminant/ProductFormulas.lean) |
| DescentToRationals | 3 | [Statements/Implications](Implications.lean) → [DescentToRationals/Statements](../DescentToRationals/Statements.lean) |
| Lattice | 2 | [Statements/LatticeTransference](LatticeTransference.lean) → [Lattice/DenseOfNoShortDualVector](../Lattice/DenseOfNoShortDualVector.lean) |
| LocalForms | 2 | [Statements/AuxiliaryPolynomial](AuxiliaryPolynomial.lean) → [LocalForms/Frames](../LocalForms/Frames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
