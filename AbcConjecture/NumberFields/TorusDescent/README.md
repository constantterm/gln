# Torus Descent

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.TorusDescent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,380 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 84 def, 3 structure, 38 theorem.

## Reading path

One exit from this directory is [ChartLocal](ChartLocal.lean), imported by [NumberFields/RelativeDiscriminant/ChartAtPlace](../RelativeDiscriminant/ChartAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[TorusDescent/ChartLocal](ChartLocal.lean) → [RelativeDiscriminant/ChartAtPlace](../RelativeDiscriminant/ChartAtPlace.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ChartLocal.lean](ChartLocal.lean#L90) at line 90

~~~lean
theorem exists_order (w : AbsoluteValue L ℝ) (κ₀ : Chart σ s s' r) (z : Columns (σ ⊕ Fin r) s s' r' L) (ε : Fin s ≃ σ)
~~~

From [ChartAlgebra.lean](ChartAlgebra.lean#L148) at line 148

~~~lean
theorem adapted (κ : Chart σ s s' r) (z : Columns (σ ⊕ Fin r) s s' r' L) {W : ℕ} (hκ : κ.Regular z W) (u lam : Lˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusLattice.lean](TorusLattice.lean) | [<code>InLattice</code>](TorusLattice.lean#L12) | — | [StateDescent/Defs](../SharpDiscriminant/StateDescent/Defs.lean) |
| [Descent.lean](Descent.lean) | [<code>AbcVojtaHyperbolicity.UniformSharpThree</code>](Descent.lean#L12) | — | [TorusLattice](TorusLattice.lean) |
| [Saturation.lean](Saturation.lean) | [<code>companion</code>](Saturation.lean#L13) | — | [Descent](Descent.lean) |
| [SymbolSlopeBound.lean](SymbolSlopeBound.lean) | [<code>slope</code>](SymbolSlopeBound.lean#L11) | [<code>symbols_of</code>](SymbolSlopeBound.lean#L63) | [Saturation](Saturation.lean) |
| [PlaceClasses.lean](PlaceClasses.lean) | [<code>Columns</code>](PlaceClasses.lean#L33) | — | [TripleExponential/TorusNormalFields](../Vojta/TripleExponential/TorusNormalFields.lean) |
| [Pivots.lean](Pivots.lean) | — | [<code>integerRelation</code>](Pivots.lean#L125) | [PlaceClasses](PlaceClasses.lean) |
| [ChartAlgebra.lean](ChartAlgebra.lean) | — | [<code>adapted</code>](ChartAlgebra.lean#L148) | [Pivots](Pivots.lean) |
| [ChartLocal.lean](ChartLocal.lean) | [<code>rowScale</code>](ChartLocal.lean#L18) | [<code>exists_order</code>](ChartLocal.lean#L90) | [ChartAlgebra](ChartAlgebra.lean) |
| [ChartSections.lean](ChartSections.lean) | — | [<code>chartSectionsOf</code>](ChartSections.lean#L30) | [ChartAlgebra](ChartAlgebra.lean) |
| [TorusInequality.lean](TorusInequality.lean) | — | [<code>torusInequalityOf_holds</code>](TorusInequality.lean#L50) | [ChartAlgebra](ChartAlgebra.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 6 | [ProductFormula/CommonDenominator](../SharpDiscriminant/ProductFormula/CommonDenominator.lean) → [TorusDescent/Pivots](Pivots.lean) |
| Vojta | 3 | [Cover/FormDescent](../Vojta/Cover/FormDescent.lean) → [TorusDescent/ChartAlgebra](ChartAlgebra.lean) |
| Statement | 1 | [Statement/Explicit](../Statement/Explicit.lean) → [TorusDescent/Descent](Descent.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 13 | [TorusDescent/Descent](Descent.lean) → [TorusInequality/PowerSeriesRoot](../HeightInequalities/Towers/TorusInequality/PowerSeriesRoot.lean) |
| RelativeDiscriminant | 8 | [TorusDescent/ChartLocal](ChartLocal.lean) → [RelativeDiscriminant/ChartAtPlace](../RelativeDiscriminant/ChartAtPlace.lean) |
| Vojta | 1 | [TorusDescent/TorusLattice](TorusLattice.lean) → [TripleExponential/TorusNormalFields](../Vojta/TripleExponential/TorusNormalFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
