# Hecke Heights

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Functoriality.SmallRank.Lattices.HeckeHeights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,515 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 instance, 12 theorem, 75 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/SymplecticTransfer/GeneralLinearDefs](../../Statements/SymplecticTransfer/GeneralLinearDefs.lean). Follow that import in reverse to see the surrounding argument.

[HeckeHeights/Statement](Statement.lean) → [SymplecticTransfer/GeneralLinearDefs](../../Statements/SymplecticTransfer/GeneralLinearDefs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L14) at line 14

~~~lean
noncomputable def deg (ι : V →+ 𝔼) (M : Submodule O V) : ℝ :=
~~~

From [Main.lean](Main.lean#L337) at line 337

~~~lean
theorem vanishingAtShiftedPoint_holds : VanishingAtShiftedPoint := vanishingAtShiftedPoint_holds₂
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>deg</code>](Statement.lean#L14) | — | <code>Mathlib</code> |
| [ConcaveHull.lean](ConcaveHull.lean) | [<code>IsConcaveSeq</code>](ConcaveHull.lean#L6) | [<code>term_le</code>](ConcaveHull.lean#L122) | [Statement](Statement.lean) |
| [LatticeHeightDescent.lean](LatticeHeightDescent.lean) | [<code>DegreeRankProperties</code>](LatticeHeightDescent.lean#L21) | [<code>lattice_of_ax</code>](LatticeHeightDescent.lean#L318) | [ConcaveHull](ConcaveHull.lean) |
| [DedekindIndices.lean](DedekindIndices.lean) | [<code>idealInverseSubmodule</code>](DedekindIndices.lean#L95) | [<code>alg_gap</code>](DedekindIndices.lean#L163) | [LatticeHeightDescent](LatticeHeightDescent.lean) |
| [GramDegree.lean](GramDegree.lean) | [<code>gd</code>](GramDegree.lean#L92) | [<code>deg_bot</code>](GramDegree.lean#L344) | [LatticeHeightDescent](LatticeHeightDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>vanishingAtShiftedPoint_holds</code>](Main.lean#L337) | [GramDegree](GramDegree.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [ExponentialPolynomials/MellinStrips](../../Analysis/ExponentialPolynomials/MellinStrips.lean) → [HeckeHeights/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [HeckeHeights/Statement](Statement.lean) → [ConstantTerms/PolesStatement](../../AutomorphicForms/ConstantTerms/PolesStatement.lean) |
| Assembly | 3 | [HeckeHeights/Main](Main.lean) → [SymplecticTransfer/IntegralSumExchange](../../Assembly/SymplecticTransfer/IntegralSumExchange.lean) |
| Statements | 1 | [HeckeHeights/Statement](Statement.lean) → [SymplecticTransfer/GeneralLinearDefs](../../Statements/SymplecticTransfer/GeneralLinearDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
