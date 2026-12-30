# Equations

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Equations</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,394 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 7 structure, 1 inductive, 84 theorem.

## Reading path

One exit from this directory is [Isotropy](Isotropy.lean), imported by [ThickPoints/Rotations/Isotropy](../Rotations/Isotropy.lean). Follow that import in reverse to see the surrounding argument.

[Equations/Isotropy](Isotropy.lean) → [Rotations/Isotropy](../Rotations/Isotropy.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Isotropy.lean](Isotropy.lean#L8) at line 8

~~~lean
noncomputable def leaves (E : Profile G) (Y A : Ω.Sub Unit) : ℝ := exc ⊤ A - v.acts E Y A
~~~

From [Main.lean](Main.lean#L133) at line 133

~~~lean
theorem hasEquations : R.HasEquations := R.hasEquations_of_ideals (R.hasIdeals i o)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Isotropy.lean](Isotropy.lean) | [<code>leaves</code>](Isotropy.lean#L8) | — | [JetShadows/Defs](../../JetShadows/Defs.lean) |
| [PlateauDecomposition.lean](PlateauDecomposition.lean) | [<code>IsTiling</code>](PlateauDecomposition.lean#L9) | [<code>IsTiling.abs_acts</code>](PlateauDecomposition.lean#L134) | [JetShadows/CellDependence](../../JetShadows/CellDependence.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEquation</code>](Defs.lean#L12) | — | [Frames/RationalField](../../RationalField.lean) |
| [Ideals.lean](Ideals.lean) | [<code>Holds</code>](Ideals.lean#L10) | — | [Isotropy](Isotropy.lean) |
| [Sums.lean](Sums.lean) | [<code>IsVariation</code>](Sums.lean#L57) | [<code>Setting.exists_act_ne</code>](Sums.lean#L118) | [Isotropy](Isotropy.lean) |
| [Cutoff.lean](Cutoff.lean) | [<code>IsStone</code>](Cutoff.lean#L11) | [<code>Setting.exists_cutoff</code>](Cutoff.lean#L155) | [Sums](Sums.lean) |
| [Products.lean](Products.lean) | — | [<code>acts_product</code>](Products.lean#L221) | [Sums](Sums.lean) |
| [Cells.lean](Cells.lean) | [<code>Symmetries.Eqn</code>](Cells.lean#L40) | [<code>Setting.hasEquations_of_ideals</code>](Cells.lean#L191) | [Cutoff](Cutoff.lean) |
| [Jumps.lean](Jumps.lean) | [<code>Still</code>](Jumps.lean#L33) | [<code>frequently_jumps</code>](Jumps.lean#L202) | [Products](Products.lean) |
| [Main.lean](Main.lean) | — | [<code>hasEquations</code>](Main.lean#L133) | [Jumps](Jumps.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetShadows | 5 | [JetShadows/Defs](../../JetShadows/Defs.lean) → [Equations/Isotropy](Isotropy.lean) |
| Conjugates.lean | 2 | [Frames/Conjugates](../../Conjugates.lean) → [Equations/Jumps](Jumps.lean) |
| RationalField.lean | 2 | [Frames/RationalField](../../RationalField.lean) → [Equations/Defs](Defs.lean) |
| Generation | 1 | [Modules/Layers](../../../Generation/Modules/Layers.lean) → [Equations/Products](Products.lean) |
| LeftFractions | 1 | [LeftFractions/Main](../../LeftFractions/Main.lean) → [Equations/Sums](Sums.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 4 | [Equations/Cutoff](Cutoff.lean) → [Equations/CellEquations](../../../../SteinbergForms/Frames/ThickPoints/Equations/CellEquations.lean) |
| Rotations | 2 | [Equations/Isotropy](Isotropy.lean) → [Rotations/Isotropy](../Rotations/Isotropy.lean) |
| AbsorbingSystems | 1 | [Equations/PlateauDecomposition](PlateauDecomposition.lean) → [Tower/NearlyConstant](../AbsorbingSystems/Tower/NearlyConstant.lean) |
| Isolation | 1 | [Equations/Defs](Defs.lean) → [Isolation/Sum](../Isolation/Sum.lean) |
| Main.lean | 1 | [Equations/Main](Main.lean) → [ThickPoints/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
