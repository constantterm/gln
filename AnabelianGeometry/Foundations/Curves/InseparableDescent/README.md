# Inseparable Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.InseparableDescent</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 2,026 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/FrobeniusTwist/Main](../FrobeniusTwist/Main.lean). Follow that import in reverse to see the surrounding argument.

[InseparableDescent/Main](Main.lean) → [FrobeniusTwist/Main](../FrobeniusTwist/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_adj`

In this directory, [InseparableDescent.SingleDerivation](SingleDerivation.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Subfield} \thinspace E )$

- $( T : \mathsf{Set} \thinspace E )$

- $( y : E )$

The conclusion is

$$
y \in \mathsf{adjoin} \thinspace S \thinspace T \leftrightarrow y \in \mathsf{Subfield} . \mathsf{closure} \thinspace ( ( S : \mathsf{Set} \thinspace E ) \cup T )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_adj
    (S : Subfield E)
    (T : Set E)
    (y : E) :
    y ∈ adjoin S T ↔ y ∈ Subfield.closure ((S : Set E) ∪ T)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelSubfield"]
    m1["SingleDerivation"]
    m2["PIndependentDegree"]
    m3["PBasisOfGenerators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InseparableDescent.KernelSubfield](KernelSubfield.lean) · [InseparableDescent.SingleDerivation](SingleDerivation.lean) · [InseparableDescent.PIndependentDegree](PIndependentDegree.lean) · [InseparableDescent.PBasisOfGenerators](PBasisOfGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeibnizPoleBound.lean](LeibnizPoleBound.lean) | [<code>LeibOn</code>](LeibnizPoleBound.lean#L11) | [<code>val_pole</code>](LeibnizPoleBound.lean#L46) | <code>Mathlib</code> |
| [DerivationExists.lean](DerivationExists.lean) | — | [<code>deriv_exists</code>](DerivationExists.lean#L23) | <code>Mathlib</code> |
| [SeparableGeneration.lean](SeparableGeneration.lean) | — | [<code>gen_of_sep</code>](SeparableGeneration.lean#L9) | <code>Mathlib</code> |
| [PIndependentDegree.lean](PIndependentDegree.lean) | — | [<code>degUp</code>](PIndependentDegree.lean#L12) | [DerivationExists](DerivationExists.lean) |
| [DualDerivations.lean](DualDerivations.lean) | [<code>U1P</code>](DualDerivations.lean#L12) | [<code>derOn_comm</code>](DualDerivations.lean#L69) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [PurelyInseparableBase.lean](PurelyInseparableBase.lean) | — | [<code>universalDomain_of_purelyInseparable</code>](PurelyInseparableBase.lean#L18) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [IteratedLeibniz.lean](IteratedLeibniz.lean) | — | [<code>derivationPthIterate_holds</code>](IteratedLeibniz.lean#L35) | [DualDerivations](DualDerivations.lean) |
| [IteratedDerivationPower.lean](IteratedDerivationPower.lean) | — | [<code>d_iter_pow_mul</code>](IteratedDerivationPower.lean#L60) | [IteratedLeibniz](IteratedLeibniz.lean) |
| [CommonKernel.lean](CommonKernel.lean) | [<code>Hyp</code>](CommonKernel.lean#L14) | [<code>d_pow_zero</code>](CommonKernel.lean#L70) | [IteratedDerivationPower](IteratedDerivationPower.lean) |
| [IndependenceAscent.lean](IndependenceAscent.lean) | — | [<code>indep_up</code>](IndependenceAscent.lean#L21) | [IteratedDerivationPower](IteratedDerivationPower.lean) |
| [KernelSpans.lean](KernelSpans.lean) | — | [<code>span_univ</code>](KernelSpans.lean#L85) | [CommonKernel](CommonKernel.lean) |
| [KernelSubfield.lean](KernelSubfield.lean) | [<code>DerivationActionAndKernel</code>](KernelSubfield.lean#L13) | — | [KernelSpans](KernelSpans.lean) |
| [KernelSubfieldForm.lean](KernelSubfieldForm.lean) | — | [<code>derivationActionAndKernel_holds</code>](KernelSubfieldForm.lean#L13) | [KernelSubfield](KernelSubfield.lean) |
| [SingleDerivation.lean](SingleDerivation.lean) | — | [<code>one_der</code>](SingleDerivation.lean#L21) | [KernelSubfield](KernelSubfield.lean) |
| [Reduction.lean](Reduction.lean) | [<code>PBasisWithDerivationKernel</code>](Reduction.lean#L12) | [<code>u1_of_parts2</code>](Reduction.lean#L22) | [KernelSubfieldForm](KernelSubfieldForm.lean) |
| [PBasisOfGenerators.lean](PBasisOfGenerators.lean) | — | [<code>exists_pBasis_derivations_of_generators</code>](PBasisOfGenerators.lean#L14) | [SingleDerivation](SingleDerivation.lean) |
| [PBasisExists.lean](PBasisExists.lean) | — | [<code>pBasisWithDerivationKernel_holds</code>](PBasisExists.lean#L15) | [PBasisOfGenerators](PBasisOfGenerators.lean) |
| [ExactValuation.lean](ExactValuation.lean) | — | [<code>exact_val</code>](ExactValuation.lean#L70) | [FunctionFieldPlaces/PrincipalDegreeZero](../FunctionFieldPlaces/PrincipalDegreeZero.lean) |
| [ConstantValuation.lean](ConstantValuation.lean) | — | [<code>unit_val</code>](ConstantValuation.lean#L42) | [ExactValuation](ExactValuation.lean) |
| [DerivativePoleOrder.lean](DerivativePoleOrder.lean) | — | [<code>valuation_deriv_of_pole</code>](DerivativePoleOrder.lean#L19) | [ConstantValuation](ConstantValuation.lean) |
| [RegularDerivationVanishes.lean](RegularDerivationVanishes.lean) | — | [<code>core</code>](RegularDerivationVanishes.lean#L15) | [PurelyInseparableBase](PurelyInseparableBase.lean) |
| [CanonicalBound.lean](CanonicalBound.lean) | — | [<code>hbound</code>](CanonicalBound.lean#L21) | [DerivativePoleOrder](DerivativePoleOrder.lean) |
| [LiftUniqueness.lean](LiftUniqueness.lean) | — | [<code>liftUniqueness_of_derivation_of_residue</code>](LiftUniqueness.lean#L12) | [RegularDerivationVanishes](RegularDerivationVanishes.lean) |
| [LiftConstruction.lean](LiftConstruction.lean) | — | [<code>exists_lifted_derivation</code>](LiftConstruction.lean#L15) | [CanonicalBound](CanonicalBound.lean) |
| [ValuationDivision.lean](ValuationDivision.lean) | [<code>ValuationDivisionOneDerivation</code>](ValuationDivision.lean#L15) | [<code>conv</code>](ValuationDivision.lean#L29) | [LiftConstruction](LiftConstruction.lean) |
| [LiftExistence.lean](LiftExistence.lean) | — | [<code>valuationDivisionOneDerivation_of</code>](LiftExistence.lean#L21) | [ValuationDivision](ValuationDivision.lean) |
| [Main.lean](Main.lean) | — | [<code>u1_of</code>](Main.lean#L24) | [LiftExistence](LiftExistence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) → [InseparableDescent/DualDerivations](DualDerivations.lean) |
| LFunctions | 2 | [CharacterSumVanishing/RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) → [InseparableDescent/RegularDerivationVanishes](RegularDerivationVanishes.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [InseparableDescent/ExactValuation](ExactValuation.lean) |
| FrobeniusTwist | 1 | [FrobeniusTwist/SubfieldImage](../FrobeniusTwist/SubfieldImage.lean) → [InseparableDescent/PBasisExists](PBasisExists.lean) |
| FunctionFieldPlaces | 1 | [FunctionFieldPlaces/PrincipalDegreeZero](../FunctionFieldPlaces/PrincipalDegreeZero.lean) → [InseparableDescent/ExactValuation](ExactValuation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusTwist | 2 | [InseparableDescent/Main](Main.lean) → [FrobeniusTwist/Main](../FrobeniusTwist/Main.lean) |
