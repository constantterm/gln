# Labelled Functions

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.LabelledFunctions</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,209 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 12 structure, 4 abbrev, 13 instance, 343 theorem.

## Reading path

One exit from this directory is [DivisionAlgebra](DivisionAlgebra.lean), imported by [FilledFibre/GenericFibre/LatticeInverseTranspose](../../FilledFibre/GenericFibre/LatticeInverseTranspose.lean). Follow that import in reverse to see the surrounding argument.

[LabelledFunctions/DivisionAlgebra](DivisionAlgebra.lean) → [GenericFibre/LatticeInverseTranspose](../../FilledFibre/GenericFibre/LatticeInverseTranspose.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DivisionAlgebra.lean](DivisionAlgebra.lean#L92) at line 92

~~~lean
theorem exists_setting {W : Set P.G} (o : IsOpen W) (e : W.Nonempty) (c : IsCompact (closure W)) :
~~~

From [Data.lean](Data.lean#L96) at line 96

~~~lean
@[simp] theorem mem_below {𝕜 : Coef} {Y ρ} {f : Pt n → Cl} : f ∈ below 𝕜 Y ρ ↔ ∀ z ∈ Y, ‖f z‖₊ ≤ ρ z := .rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HahnBanach.lean](HahnBanach.lean) | [<code>polar</code>](HahnBanach.lean#L53) | [<code>exists_polars</code>](HahnBanach.lean#L88) | [Lattice/SmithNormalForm](../../../SteinbergRankThree/Adic/Lattice/SmithNormalForm.lean) |
| [Data.lean](Data.lean) | [<code>Setting</code>](Data.lean#L17) | [<code>mem_below</code>](Data.lean#L96) | [Adic/OperatorCalculus](../../../SteinbergRankThree/Adic/OperatorCalculus.lean) |
| [ShortCokernels.lean](ShortCokernels.lean) | [<code>Shrinks</code>](ShortCokernels.lean#L12) | [<code>of_proj</code>](ShortCokernels.lean#L60) | [Adic/OperatorCalculus](../../../SteinbergRankThree/Adic/OperatorCalculus.lean) |
| [DivisionAlgebra.lean](DivisionAlgebra.lean) | [<code>Motion</code>](DivisionAlgebra.lean#L15) | [<code>exists_setting</code>](DivisionAlgebra.lean#L92) | [Data](Data.lean) |
| [FundamentalDomainLabels.lean](FundamentalDomainLabels.lean) | [<code>IsDomain</code>](FundamentalDomainLabels.lean#L77) | [<code>rank_cut</code>](FundamentalDomainLabels.lean#L242) | [Data](Data.lean) |
| [OrdinaryRows.lean](OrdinaryRows.lean) | [<code>Gauge</code>](OrdinaryRows.lean#L24) | [<code>pull</code>](OrdinaryRows.lean#L134) | [Data](Data.lean) |
| [TestExtension.lean](TestExtension.lean) | [<code>Test</code>](TestExtension.lean#L107) | [<code>comp_app</code>](TestExtension.lean#L163) | [OrdinaryRows](OrdinaryRows.lean) |
| [Functions.lean](Functions.lean) | [<code>Row</code>](Functions.lean#L14) | [<code>act_mul_fun</code>](Functions.lean#L269) | [TestExtension](TestExtension.lean) |
| [RowSpans.lean](RowSpans.lean) | [<code>ofRow</code>](RowSpans.lean#L14) | [<code>eventually_act_mem</code>](RowSpans.lean#L158) | [Functions](Functions.lean) |
| [BipolarTheorem.lean](BipolarTheorem.lean) | [<code>extend</code>](BipolarTheorem.lean#L16) | [<code>exists_shrinks</code>](BipolarTheorem.lean#L172) | [RowSpans](RowSpans.lean) |
| [Bounds.lean](Bounds.lean) | [<code>Fun.IsBoundedByPow</code>](Bounds.lean#L15) | [<code>mul</code>](Bounds.lean#L253) | [BipolarTheorem](BipolarTheorem.lean) |
| [Sections.lean](Sections.lean) | [<code>IsSection</code>](Sections.lean#L21) | [<code>left</code>](Sections.lean#L63) | [Bounds](Bounds.lean) |
| [Translates.lean](Translates.lean) | [<code>Transport</code>](Translates.lean#L51) | [<code>Fun.On.exists_sum</code>](Translates.lean#L259) | [Sections](Sections.lean) |
| [Defs.lean](Defs.lean) | — | — | [Translates](Translates.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [Lattice/Sites](../../../SteinbergRankThree/Adic/Lattice/Sites.lean) → [LabelledFunctions/ShortCokernels](ShortCokernels.lean) |
| Affinoid | 3 | [Affinoid/Basic](../Affinoid/Basic.lean) → [LabelledFunctions/Data](Data.lean) |
| ConstantLabels | 3 | [ConstantLabels/AdelicActions](../../ConstantLabels/AdelicActions.lean) → [LabelledFunctions/DivisionAlgebra](DivisionAlgebra.lean) |
| ArithmeticGroups | 2 | [ArithmeticGroups/Approximations](../../ArithmeticGroups/Approximations.lean) → [LabelledFunctions/DivisionAlgebra](DivisionAlgebra.lean) |
| FactorTheorem | 1 | [Length/LatticeLength](../../FactorTheorem/Length/LatticeLength.lean) → [LabelledFunctions/BipolarTheorem](BipolarTheorem.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 6 | [LabelledFunctions/DivisionAlgebra](DivisionAlgebra.lean) → [GenericFibre/LatticeInverseTranspose](../../FilledFibre/GenericFibre/LatticeInverseTranspose.lean) |
| Lists | 2 | [LabelledFunctions/Defs](Defs.lean) → [Lists/Defs](../Lists/Defs.lean) |
| Hartogs | 1 | [LabelledFunctions/Defs](Defs.lean) → [Hartogs/Defs](../Hartogs/Defs.lean) |
| Montel | 1 | [LabelledFunctions/BipolarTheorem](BipolarTheorem.lean) → [Montel/StableReadings](../Montel/StableReadings.lean) |
| PotentialTheory | 1 | [LabelledFunctions/Defs](Defs.lean) → [PotentialTheory/MaximumForSections](../PotentialTheory/MaximumForSections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
