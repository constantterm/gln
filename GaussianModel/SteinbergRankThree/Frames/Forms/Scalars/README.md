# Scalars

[Project guide](../../../../../README.md) · [Up to Forms](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Forms.Scalars</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,498 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 29 def, 9 structure, 6 abbrev, 127 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/Forms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Scalars/Main](Main.lean) → [Forms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem Surface.AtGeneric.hasCarriers {S₀ : Surface K 𝔾 Lam.Point} (X : S₀.AtGeneric) (lam : S₀.frames = Lam.frames K) (L : Lam.Label K Hs Γ G)
~~~

From [Operators.lean](Operators.lean#L167) at line 167

~~~lean
theorem form_comm (b : Λ.OnBoxes) (h : Λ.Takes u v' v w') (k : Λ.Takes v v' w w') {g : Equiv.Perm Site} (e : ∀ s ∈ T.sites 0, g s = s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>onto_box</code>](GenericPoint.lean#L60) | [Polarisation/Multiplicities](../../../Surface/Polarisation/Multiplicities.lean) |
| [ConvergentSums.lean](ConvergentSums.lean) | [<code>Terms</code>](ConvergentSums.lean#L29) | [<code>Decays.hasSum</code>](ConvergentSums.lean#L165) | [PoincareSeries/Lemmas](../../../Lamination/PoincareSeries/Lemmas.lean) |
| [Generation.lean](Generation.lean) | [<code>HasWidth</code>](Generation.lean#L15) | [<code>exists_monomials</code>](Generation.lean#L60) | [ConvergentSums](ConvergentSums.lean) |
| [JetAction.lean](JetAction.lean) | [<code>Lower</code>](JetAction.lean#L37) | [<code>Label.lower_of</code>](JetAction.lean#L198) | [ConvergentSums](ConvergentSums.lean) |
| [Cutoff.lean](Cutoff.lean) | [<code>Cutoff</code>](Cutoff.lean#L44) | [<code>nonempty_cutoff</code>](Cutoff.lean#L66) | [Diagonals/Weights](../../../Lamination/Diagonals/Weights.lean) |
| [TaylorBounds.lean](TaylorBounds.lean) | [<code>IsReduction</code>](TaylorBounds.lean#L69) | [<code>isFat_box</code>](TaylorBounds.lean#L91) | [Diagonals/TaylorIdentities](../../../Lamination/Diagonals/TaylorIdentities.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>Cuts.Absorbs</code>](LeadingTerm.lean#L14) | [<code>leads</code>](LeadingTerm.lean#L158) | [TaylorBounds](TaylorBounds.lean) |
| [WidthTransfer.lean](WidthTransfer.lean) | [<code>canonical₂</code>](WidthTransfer.lean#L15) | [<code>moved_sub_mem</code>](WidthTransfer.lean#L131) | [LeadingTerm](LeadingTerm.lean) |
| [Operators.lean](Operators.lean) | [<code>Gives</code>](Operators.lean#L21) | [<code>form_comm</code>](Operators.lean#L167) | [WidthTransfer](WidthTransfer.lean) |
| [Kernels.lean](Kernels.lean) | [<code>thick</code>](Kernels.lean#L17) | [<code>form_cancel</code>](Kernels.lean#L82) | [Operators](Operators.lean) |
| [Main.lean](Main.lean) | — | [<code>Surface.AtGeneric.hasCarriers</code>](Main.lean#L29) | [Kernels](Kernels.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 11 | [Diagonals/Frame](../../../Lamination/Diagonals/Frame.lean) → [Scalars/Operators](Operators.lean) |
| Surface | 2 | [Extension/Basic](../../../Surface/Extension/Basic.lean) → [Scalars/GenericPoint](GenericPoint.lean) |
| Defs.lean | 1 | [Forms/Defs](../Defs.lean) → [Scalars/Main](Main.lean) |
| Inclusions | 1 | [Inclusions/ConstantMaps](../../Inclusions/ConstantMaps.lean) → [Scalars/GenericPoint](GenericPoint.lean) |
| PadicHalfSpace | 1 | [PadicHalfSpace/CanonicalWeight](../../../PadicHalfSpace/CanonicalWeight.lean) → [Scalars/TaylorBounds](TaylorBounds.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 5 | [Scalars/Operators](Operators.lean) → [ScalarSections/ScalarOperators](../../../../SteinbergForms/Frames/ScalarSections/ScalarOperators.lean) |
| Main.lean | 1 | [Scalars/Main](Main.lean) → [Forms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
