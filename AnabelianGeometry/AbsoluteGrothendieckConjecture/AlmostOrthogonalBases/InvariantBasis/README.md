# Invariant Basis

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.InvariantBasis</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,010 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 125 theorem.

## Reading path

One exit from this directory is [InductionStep](InductionStep.lean), imported by [AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/InvariantBasisInduction](../InvariantBasisInduction.lean). Follow that import in reverse to see the surrounding argument.

[InvariantBasis/InductionStep](InductionStep.lean) → [AlmostOrthogonalBases/InvariantBasisInduction](../InvariantBasisInduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `T_act_iff`

In this directory, [InvariantBasis.ClassComponents](ClassComponents.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : G )$

- $( a : \mathbf{N1} \thinspace p \thinspace S . h )$

Here $\mathbf{N1}$ denotes `padicRationalSpace`.

The conclusion is

$$
S . \mathsf{act} \thinspace \sigma \thinspace a \in S . T \leftrightarrow a \in S . T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem T_act_iff
    (σ : G)
    (a : padicRationalSpace p S.h) :
    S.act σ a ∈ S.T ↔ a ∈ S.T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Norms"]
    m1["ClassComponents"]
    m2["CoefficientDensity"]
    m3["TriangularBases"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InvariantBasis.Norms](Norms.lean) · [InvariantBasis.ClassComponents](ClassComponents.lean) · [Invariants.CoefficientDensity](../../PadicPeriodAnalysis/Invariants/CoefficientDensity.lean) · [InvariantBasis.TriangularBases](TriangularBases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norms.lean](Norms.lean) | [<code>entriesMem</code>](Norms.lean#L147) | [<code>matrixTwistedVectorAction_comb</code>](Norms.lean#L279) | [AlmostOrthogonalBases/BoundStatements](../BoundStatements.lean) |
| [ClassComponents.lean](ClassComponents.lean) | [<code>powerSeriesGroupRing</code>](ClassComponents.lean#L15) | [<code>gauss_classComponent_le</code>](ClassComponents.lean#L276) | [Norms](Norms.lean) |
| [TriangularBases.lean](TriangularBases.lean) | [<code>initialCombination</code>](TriangularBases.lean#L14) | [<code>vectorSpectralNorm_component_le</code>](TriangularBases.lean#L226) | [ClassComponents](ClassComponents.lean) |
| [AlmostInvariantVector.lean](AlmostInvariantVector.lean) | [<code>expCoboundary</code>](AlmostInvariantVector.lean#L14) | [<code>almost_invariant_vector_norm_le</code>](AlmostInvariantVector.lean#L45) | [TriangularBases](TriangularBases.lean) |
| [PositiveDistance.lean](PositiveDistance.lean) | — | [<code>exists_pos_le_vectorSpectralNorm_smul_sub</code>](PositiveDistance.lean#L53) | [TriangularBases](TriangularBases.lean) |
| [ClassDecomposition.lean](ClassDecomposition.lean) | — | [<code>almostInvariantConst_mono</code>](ClassDecomposition.lean#L164) | [PositiveDistance](PositiveDistance.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>induction_step_of_uniform_coboundary_bound</code>](InductionStep.lean#L9) | [ClassDecomposition](ClassDecomposition.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 9 | [Invariants/CoefficientDensity](../../PadicPeriodAnalysis/Invariants/CoefficientDensity.lean) → [InvariantBasis/ClassComponents](ClassComponents.lean) |
| BoundStatements.lean | 1 | [AlmostOrthogonalBases/BoundStatements](../BoundStatements.lean) → [InvariantBasis/Norms](Norms.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InvariantBasis/PositiveDistance](PositiveDistance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantBasisInduction.lean | 1 | [InvariantBasis/InductionStep](InductionStep.lean) → [AlmostOrthogonalBases/InvariantBasisInduction](../InvariantBasisInduction.lean) |
