# Lattice Quotients

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.LatticeQuotients</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,648 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 14 def, 15 structure, 1 inductive, 37 abbrev, 2 instance, 133 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Square/InductiveStep/BoundedCore](../../FarBound/Wild/Square/InductiveStep/BoundedCore.lean). Follow that import in reverse to see the surrounding argument.

[LatticeQuotients/Main](Main.lean) → [InductiveStep/BoundedCore](../../FarBound/Wild/Square/InductiveStep/BoundedCore.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem blurs : Blurs c X := by
~~~

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
inductive Input.Sheet.IsBuilt {N T m} {far : Bool} {E : Scene c X N far} {D : Input E T m} : D.Sheet → Prop
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedRank.lean](BoundedRank.lean) | [<code>Range</code>](BoundedRank.lean#L43) | [<code>act_const</code>](BoundedRank.lean#L110) | [UltralimitComparison/ChartGraph](../UltralimitComparison/ChartGraph.lean) |
| [ConstantRows.lean](ConstantRows.lean) | [<code>IsCorner</code>](ConstantRows.lean#L31) | [<code>rest_sum</code>](ConstantRows.lean#L103) | [BoundedRank](BoundedRank.lean) |
| [Defs.lean](Defs.lean) | [<code>Scene</code>](Defs.lean#L29) | — | [UltralimitComparison/InteriorCopies](../UltralimitComparison/InteriorCopies.lean) |
| [Presentation.lean](Presentation.lean) | [<code>Built</code>](Presentation.lean#L71) | [<code>hasFormalLengths_presentation</code>](Presentation.lean#L182) | [Defs](Defs.lean) |
| [RowLimits.lean](RowLimits.lean) | [<code>Framed</code>](RowLimits.lean#L43) | [<code>is_gens</code>](RowLimits.lean#L138) | [Presentation](Presentation.lean) |
| [Statement.lean](Statement.lean) | [<code>Input.Sheet.IsBuilt</code>](Statement.lean#L10) | — | [Presentation](Presentation.lean) |
| [TranslatedInterior.lean](TranslatedInterior.lean) | [<code>graph</code>](TranslatedInterior.lean#L139) | [<code>hasSheets</code>](TranslatedInterior.lean#L290) | [RowLimits](RowLimits.lean) |
| [BaseEquations.lean](BaseEquations.lean) | — | [<code>isSound</code>](BaseEquations.lean#L46) | [TranslatedInterior](TranslatedInterior.lean) |
| [LimitValues.lean](LimitValues.lean) | [<code>Tend</code>](LimitValues.lean#L28) | [<code>len_rest</code>](LimitValues.lean#L116) | [BaseEquations](BaseEquations.lean) |
| [IntervalSum.lean](IntervalSum.lean) | [<code>ShortPresentation.Serves</code>](IntervalSum.lean#L72) | [<code>rests</code>](IntervalSum.lean#L127) | [LimitValues](LimitValues.lean) |
| [Main.lean](Main.lean) | — | [<code>blurs</code>](Main.lean#L82) | [IntervalSum](IntervalSum.lean) |
| [MixedRelation.lean](MixedRelation.lean) | [<code>Joins</code>](MixedRelation.lean#L11) | [<code>joins</code>](MixedRelation.lean#L25) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalPresentation | 2 | [DiagonalPresentation/MixedRelation](../DiagonalPresentation/MixedRelation.lean) → [LatticeQuotients/IntervalSum](IntervalSum.lean) |
| UltralimitComparison | 2 | [UltralimitComparison/InteriorCopies](../UltralimitComparison/InteriorCopies.lean) → [LatticeQuotients/Defs](Defs.lean) |
| DoubleAveraging | 1 | [DoubleAveraging/Statement](../DoubleAveraging/Statement.lean) → [LatticeQuotients/MixedRelation](MixedRelation.lean) |
| FormalSheaves | 1 | [FormalSheaves/Main](../FormalSheaves/Main.lean) → [LatticeQuotients/BoundedRank](BoundedRank.lean) |
| QuaternionForms | 1 | [Matrix/ChangeOfField](../../../../QuaternionForms/Length/Matrix/ChangeOfField.lean) → [LatticeQuotients/BoundedRank](BoundedRank.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [LatticeQuotients/MixedRelation](MixedRelation.lean) → [Assembly/BlurComparison](../Assembly/BlurComparison.lean) |
| SideComparison | 4 | [LatticeQuotients/Defs](Defs.lean) → [SideComparison/Defs](../SideComparison/Defs.lean) |
| FarBound | 3 | [LatticeQuotients/Main](Main.lean) → [InductiveStep/BoundedCore](../../FarBound/Wild/Square/InductiveStep/BoundedCore.lean) |
| Covers | 1 | [LatticeQuotients/Defs](Defs.lean) → [Covers/CoverSequence](../Covers/CoverSequence.lean) |
| FineSheaves | 1 | [LatticeQuotients/Defs](Defs.lean) → [FineSheaves/InteriorLengths](../FineSheaves/InteriorLengths.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
