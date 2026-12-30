# Residue Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ResidueReduction</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,257 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 51 theorem.

## Reading path

One exit from this directory is [ValuationUnit](ValuationUnit.lean), imported by [Curves/ChowRigidity/Uniformizers](../ChowRigidity/Uniformizers.lean). Follow that import in reverse to see the surrounding argument.

[ResidueReduction/ValuationUnit](ValuationUnit.lean) → [ChowRigidity/Uniformizers](../ChowRigidity/Uniformizers.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_max`

In this directory, [ResidueReduction.ValuationSubringDivisibility](ValuationSubringDivisibility.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathbf{N1} \thinspace \Omega \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( d : \mathsf{Fin} \thinspace n \to \Omega )$

- $( \mathsf{hd} : \exists i , d \thinspace i \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists j , d \thinspace j \ne 0 \land \forall i , d \thinspace i / d \thinspace j \in w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_max
    {w : ValuationSubring Ω}
    {n : ℕ}
    (d : Fin n → Ω)
    (hd : ∃ i, d i ≠ 0) :
    ∃ j, d j ≠ 0 ∧ ∀ i, d i / d j ∈ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["ValuationSubring<br/>Divisibility"]
    m2["CoefficientReduction"]
    m3["DerivationCommutes"]
    m4["Bundle"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CurvesAndJacobians.Part01](../../Statements/CurvesAndJacobians/Part01.lean) · [ResidueReduction.ValuationSubringDivisibility](ValuationSubringDivisibility.lean) · [ResidueReduction.CoefficientReduction](CoefficientReduction.lean) · [ResidueReduction.DerivationCommutes](DerivationCommutes.lean) · [Hypotheses.Bundle](../../Assembly/Hypotheses/Bundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonIndependentFamily.lean](CommonIndependentFamily.lean) | — | [<code>common</code>](CommonIndependentFamily.lean#L47) | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [Statement.lean](Statement.lean) | [<code>DerivationCommutesWithReduction₃</code>](Statement.lean#L12) | [<code>r2_sk</code>](Statement.lean#L26) | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [ValuationSubringDivisibility.lean](ValuationSubringDivisibility.lean) | [<code>Red</code>](ValuationSubringDivisibility.lean#L15) | [<code>exists_max</code>](ValuationSubringDivisibility.lean#L73) | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [CoefficientReduction.lean](CoefficientReduction.lean) | — | [<code>coef_red_ne</code>](CoefficientReduction.lean#L78) | [ValuationSubringDivisibility](ValuationSubringDivisibility.lean) |
| [DerivationCommutes.lean](DerivationCommutes.lean) | — | [<code>dr2_of</code>](DerivationCommutes.lean#L28) | [CoefficientReduction](CoefficientReduction.lean) |
| [FibreStatement.lean](FibreStatement.lean) | [<code>Fib</code>](FibreStatement.lean#L13) | [<code>rs2_sk</code>](FibreStatement.lean#L37) | [DerivationCommutes](DerivationCommutes.lean) |
| [EmptyFibre.lean](EmptyFibre.lean) | — | [<code>emptyFibre_of_premises</code>](EmptyFibre.lean#L13) | [FibreStatement](FibreStatement.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>fib_of</code>](Fibre.lean#L49) | [FibreStatement](FibreStatement.lean) |
| [ValuationUnit.lean](ValuationUnit.lean) | — | [<code>val_unit</code>](ValuationUnit.lean#L80) | [Fibre](Fibre.lean) |
| [SumOfResidues.lean](SumOfResidues.lean) | [<code>ResiduesOverPlace</code>](SumOfResidues.lean#L14) | [<code>res</code>](SumOfResidues.lean#L101) | [ValuationUnit](ValuationUnit.lean) |
| [Induction.lean](Induction.lean) | — | [<code>core_ind</code>](Induction.lean#L48) | [SumOfResidues](SumOfResidues.lean) |
| [UnitCase.lean](UnitCase.lean) | — | [<code>core_unit</code>](UnitCase.lean#L43) | [Induction](Induction.lean) |
| [GeneralCase.lean](GeneralCase.lean) | — | [<code>core_of</code>](GeneralCase.lean#L14) | [UnitCase](UnitCase.lean) |
| [Main.lean](Main.lean) | — | [<code>r2_of</code>](Main.lean#L13) | [GeneralCase](GeneralCase.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) → [ResidueReduction/CommonIndependentFamily](CommonIndependentFamily.lean) |
| ConverseTheorem | 2 | [ConverseTheorem/ZerosAndPoles](../ConverseTheorem/ZerosAndPoles.lean) → [ResidueReduction/Fibre](Fibre.lean) |
| LaurentExpansion | 2 | [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → [ResidueReduction/Fibre](Fibre.lean) |
| Curves | 1 | [HyperellipticDivisors/Discreteness](../Curves/HyperellipticDivisors/Discreteness.lean) → [ResidueReduction/Fibre](Fibre.lean) |
| CurvesGoodReduction | 1 | [FunctionFields/UniformizerExistence](../../CurvesGoodReduction/FunctionFields/UniformizerExistence.lean) → [ResidueReduction/Fibre](Fibre.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChowRigidity | 1 | [ResidueReduction/ValuationUnit](ValuationUnit.lean) → [ChowRigidity/Uniformizers](../ChowRigidity/Uniformizers.lean) |
| ResiduePairingSpecialization | 1 | [ResidueReduction/Main](Main.lean) → [ResiduePairingSpecialization/DivisibleDivisorPairing](../ResiduePairingSpecialization/DivisibleDivisorPairing.lean) |
