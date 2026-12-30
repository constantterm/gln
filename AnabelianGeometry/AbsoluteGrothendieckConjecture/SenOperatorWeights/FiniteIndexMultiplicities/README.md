# Finite Index Multiplicities

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.FiniteIndexMultiplicities</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,186 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 56 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [SenOperatorWeights/ThickLeafFunctions/CosetComponents](../ThickLeafFunctions/CosetComponents.lean). Follow that import in reverse to see the surrounding argument.

[FiniteIndexMultiplicities/Statement](Statement.lean) → [ThickLeafFunctions/CosetComponents](../ThickLeafFunctions/CosetComponents.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sh_D_b`

In this directory, [FiniteIndexMultiplicities.LeafColumns](LeafColumns.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace M . R )$

Here $\mathbf{N1}$ denotes `sh_D`.

The conclusion is

$$
\mathbf{N1} \thinspace M \thinspace \mathsf{io} \thinspace \beta \thinspace ( M . b \thinspace i ) = \mathsf{Pi} . \mathsf{single} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_D_b
    (i : Fin M.R) :
    sh_D M io β (M.b i) = Pi.single i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CosetRepresentatives"]
    m1["LeafColumns"]
    m2["LeafInequality"]
    m3["TorsionLeafModule"]
    m4["ModuleInequality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FiniteIndexMultiplicities.CosetRepresentatives](CosetRepresentatives.lean) · [FiniteIndexMultiplicities.LeafColumns](LeafColumns.lean) · [FiniteIndexMultiplicities.LeafInequality](LeafInequality.lean) · [EulerOperator.TorsionLeafModule](../EulerOperator/TorsionLeafModule.lean) · [FiniteIndexMultiplicities.ModuleInequality](ModuleInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassCount.lean](ClassCount.lean) | — | [<code>sh_count</code>](ClassCount.lean#L7) | <code>Mathlib</code> |
| [DimensionComparison.lean](DimensionComparison.lean) | — | [<code>sh_rank</code>](DimensionComparison.lean#L8) | <code>Mathlib</code> |
| [Nearness.lean](Nearness.lean) | — | [<code>sh_small_pow</code>](Nearness.lean#L54) | [ThickLeaves/Defs](../../ThickLeaves/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>MultiplicityLeSubgroupMultiplicity</code>](Statement.lean#L9) | — | [ThickLeaves/Defs](../../ThickLeaves/Defs.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>sh_cos</code>](CosetRepresentatives.lean#L23) | [Nearness](Nearness.lean) |
| [TangentLine.lean](TangentLine.lean) | — | [<code>sh_tan</code>](TangentLine.lean#L47) | [TateBound/PolynomialGaussNorm](../../ConstantClasses/TateBound/PolynomialGaussNorm.lean) |
| [WeightOnePoint.lean](WeightOnePoint.lean) | — | [<code>tangent_weight_one_subgroup</code>](WeightOnePoint.lean#L60) | [TangentLine](TangentLine.lean) |
| [MultiplicityEquality.lean](MultiplicityEquality.lean) | — | [<code>sh_of_le</code>](MultiplicityEquality.lean#L33) | [WeightOnePoint](WeightOnePoint.lean) |
| [LocalizedComponents.lean](LocalizedComponents.lean) | [<code>isLocalizedCosetDecomposition</code>](LocalizedComponents.lean#L25) | [<code>isLocalizedCosetDecomposition_of_cosets</code>](LocalizedComponents.lean#L35) | [ThickLeafFunctions/CoordinateDivision](../ThickLeafFunctions/CoordinateDivision.lean) |
| [WedgeProduct.lean](WedgeProduct.lean) | [<code>sh_w</code>](WedgeProduct.lean#L11) | [<code>sh_dec</code>](WedgeProduct.lean#L45) | [LocalizedComponents](LocalizedComponents.lean) |
| [BoundedGrowth.lean](BoundedGrowth.lean) | — | [<code>sh_w_le</code>](BoundedGrowth.lean#L106) | [WedgeProduct](WedgeProduct.lean) |
| [LeafInequality.lean](LeafInequality.lean) | [<code>isConjugationMatrix₄</code>](LeafInequality.lean#L13) | [<code>sh_leaf</code>](LeafInequality.lean#L42) | [BoundedGrowth](BoundedGrowth.lean) |
| [LeafColumns.lean](LeafColumns.lean) | [<code>sh_F</code>](LeafColumns.lean#L16) | [<code>sh_F_le</code>](LeafColumns.lean#L88) | [LeafInequality](LeafInequality.lean) |
| [ModuleInequality.lean](ModuleInequality.lean) | — | [<code>sh_mod</code>](ModuleInequality.lean#L14) | [LeafColumns](LeafColumns.lean) |
| [Main.lean](Main.lean) | — | [<code>sh_main</code>](Main.lean#L67) | [ModuleInequality](ModuleInequality.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickLeaves | 4 | [ThickLeaves/Defs](../../ThickLeaves/Defs.lean) → [FiniteIndexMultiplicities/Statement](Statement.lean) |
| EulerOperator | 3 | [EulerOperator/TorsionLeafModule](../EulerOperator/TorsionLeafModule.lean) → [FiniteIndexMultiplicities/LeafColumns](LeafColumns.lean) |
| ConjugationAction | 2 | [ConjugationAction/JacobianMatrix](../ConjugationAction/JacobianMatrix.lean) → [FiniteIndexMultiplicities/LeafColumns](LeafColumns.lean) |
| CosetComponents | 2 | [CosetComponents/SubgroupRestriction](../CosetComponents/SubgroupRestriction.lean) → [FiniteIndexMultiplicities/ModuleInequality](ModuleInequality.lean) |
| ThickLeafFunctions | 2 | [ThickLeafFunctions/LeafRestriction](../ThickLeafFunctions/LeafRestriction.lean) → [FiniteIndexMultiplicities/LeafColumns](LeafColumns.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CosetComponents | 1 | [FiniteIndexMultiplicities/Statement](Statement.lean) → [CosetComponents/Main](../CosetComponents/Main.lean) |
| Main.lean | 1 | [FiniteIndexMultiplicities/Main](Main.lean) → [SenOperatorWeights/Main](../Main.lean) |
| ThickLeafFunctions | 1 | [FiniteIndexMultiplicities/Statement](Statement.lean) → [ThickLeafFunctions/CosetComponents](../ThickLeafFunctions/CosetComponents.lean) |
