# Mumford Tate Group

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GaloisRepresentations.MumfordTateGroup</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,821 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 1 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [HeightLimitLattices/TorsionCongruence/General](../../../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean). Follow that import in reverse to see the surrounding argument.

[MumfordTateGroup/Defs](Defs.lean) → [TorsionCongruence/General](../../../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) → [ProPReciprocityLaw/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
def Opn (F : IntermediateField ℚ ℂ) (γ : ℂ ≃ₐ[K] ℂ) : Prop := ∀ z ∈ F, γ z = z
~~~

From [ZariskiClosure.lean](ZariskiClosure.lean#L73) at line 73

~~~lean
theorem Pt.group (all : ∀ (g : ℕ) (y : Pt g), TensorAll y.X (FrameComplexStructure₅ y.k))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Opn</code>](Defs.lean#L11) | — | [AuxiliaryFunctions/Defs](../../AbelianVarieties/AuxiliaryFunctions/Defs.lean) |
| [CircleEigenforms.lean](CircleEigenforms.lean) | — | [<code>even_card_and_der_eq_zero_of_circle_eigenform</code>](CircleEigenforms.lean#L103) | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| [TateLineIsHodge.lean](TateLineIsHodge.lean) | [<code>glEv</code>](TateLineIsHodge.lean#L14) | [<code>gl_hodge</code>](TateLineIsHodge.lean#L147) | [Defs](Defs.lean) |
| [IdealSpan.lean](IdealSpan.lean) | [<code>tensorFamily</code>](IdealSpan.lean#L78) | [<code>mem_span_mumfordTateIdeal_of_eval_eq_zero</code>](IdealSpan.lean#L257) | [TensorForms/SubspaceAsLine](../../LinearAlgebra/TensorForms/SubspaceAsLine.lean) |
| [IdealZeros.lean](IdealZeros.lean) | [<code>formFamilyValue</code>](IdealZeros.lean#L15) | [<code>aeval_mumfordTateIdeal_mul_eq_zero</code>](IdealZeros.lean#L171) | [CircleEigenforms](CircleEigenforms.lean) |
| [LineCharacter.lean](LineCharacter.lean) | [<code>lineCharacterData</code>](LineCharacter.lean#L42) | [<code>gl_psi</code>](LineCharacter.lean#L150) | [SplitPrimes/Main](../../NumberFields/SplitPrimes/Main.lean) |
| [BlockDiagonal.lean](BlockDiagonal.lean) | [<code>blockCoordEquiv</code>](BlockDiagonal.lean#L17) | [<code>two_mul_sq_dvd_sub_of_expTwoPiI_eq</code>](BlockDiagonal.lean#L280) | [Defs](Defs.lean) |
| [Products.lean](Products.lean) | — | [<code>Pt.prod</code>](Products.lean#L15) | [BlockDiagonal](BlockDiagonal.lean) |
| [StableLines.lean](StableLines.lean) | — | [<code>Pt.line</code>](StableLines.lean#L55) | [Products](Products.lean) |
| [ZariskiClosure.lean](ZariskiClosure.lean) | — | [<code>Pt.group</code>](ZariskiClosure.lean#L73) | [StableLines](StableLines.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [HodgeTensors/HodgeFormCriterion](../../Motives/HodgeTensors/HodgeFormCriterion.lean) → [MumfordTateGroup/ZariskiClosure](ZariskiClosure.lean) |
| AbelianVarieties | 3 | [AuxiliaryFunctions/Defs](../../AbelianVarieties/AuxiliaryFunctions/Defs.lean) → [MumfordTateGroup/Defs](Defs.lean) |
| ClassFieldTheory | 3 | [PadicCharacters/PotentiallyUnramifiedFinite](../../ClassFieldTheory/PadicCharacters/PotentiallyUnramifiedFinite.lean) → [MumfordTateGroup/StableLines](StableLines.lean) |
| LinearAlgebra | 3 | [TensorForms/SubspaceAsLine](../../LinearAlgebra/TensorForms/SubspaceAsLine.lean) → [MumfordTateGroup/IdealSpan](IdealSpan.lean) |
| Heights | 2 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [MumfordTateGroup/IdealZeros](IdealZeros.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 4 | [MumfordTateGroup/ZariskiClosure](ZariskiClosure.lean) → [ThetaModels/MumfordTateFromCore](../../../ThetaModels/MumfordTateFromCore.lean) |
| PadicPeriodBound | 2 | [MumfordTateGroup/Defs](Defs.lean) → [TorsionCongruence/General](../../../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) |
| TateTensors | 2 | [MumfordTateGroup/Defs](Defs.lean) → [TateTensors/CyclotomicSummand](../TateTensors/CyclotomicSummand.lean) |
| ClassFieldTheory | 1 | [MumfordTateGroup/Defs](Defs.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](../../ClassFieldTheory/PadicCharacters/PotentiallyUnramifiedFinite.lean) |
| LinearAlgebra | 1 | [MumfordTateGroup/Defs](Defs.lean) → [TensorForms/Pluecker](../../LinearAlgebra/TensorForms/Pluecker.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
