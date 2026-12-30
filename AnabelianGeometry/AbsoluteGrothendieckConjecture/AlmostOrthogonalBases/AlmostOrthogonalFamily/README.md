# Almost Orthogonal Family

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.AlmostOrthogonalFamily</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 695 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AlmostOrthogonalBases/ConnectionBounds/AlmostOrthogonal](../ConnectionBounds/AlmostOrthogonal.lean). Follow that import in reverse to see the surrounding argument.

[AlmostOrthogonalFamily/Main](Main.lean) → [ConnectionBounds/AlmostOrthogonal](../ConnectionBounds/AlmostOrthogonal.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_self_mem_leafClassLattice`

In this directory, [AlmostOrthogonalFamily.Generation](Generation.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Cp} )$

Here $\mathbf{N1}$ denotes `leafClassLattice`.

The conclusion is

$$
x - x \in \mathbf{N1} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_self_mem_leafClassLattice
    (x : Cp) :
    x - x ∈ leafClassLattice S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Connection"]
    m1["AlmostOrthogonal<br/>Family.Generation"]
    m2["Statement"]
    m3["MeansOfTwists"]
    m4["FromIteration"]
    m5["Connection<br/>Bounds.Generation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LeafBundleTheorem.Connection](../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) · [AlmostOrthogonalFamily.Generation](Generation.lean) · [ConnectionBounds.Statement](../ConnectionBounds/Statement.lean) · [Eigenvalue.MeansOfTwists](../../SenTheoryFullRank/LogarithmicDerivative/Eigenvalue/MeansOfTwists.lean) · [AlmostOrthogonalFamily.FromIteration](FromIteration.lean) · [ConnectionBounds.Generation](../ConnectionBounds/Generation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>orthogonalizationState</code>](Defs.lean#L14) | — | [ConnectionBounds/Statement](../ConnectionBounds/Statement.lean) |
| [Generation.lean](Generation.lean) | — | [<code>C3gen_proof</code>](Generation.lean#L115) | [ConnectionBounds/Statement](../ConnectionBounds/Statement.lean) |
| [HadamardCramerBounds.lean](HadamardCramerBounds.lean) | [<code>columnNorm</code>](HadamardCramerBounds.lean#L49) | [<code>snorm_coeff_le_columnNorm_cramer</code>](HadamardCramerBounds.lean#L82) | [ConnectionBounds/Statement](../ConnectionBounds/Statement.lean) |
| [Iteration.lean](Iteration.lean) | [<code>orthogonalizationTerminates</code>](Iteration.lean#L9) | — | [Defs](Defs.lean) |
| [LowerBoundStatement.lean](LowerBoundStatement.lean) | [<code>connectionLowerBoundOtherClasses</code>](LowerBoundStatement.lean#L9) | — | [Defs](Defs.lean) |
| [BorderedMinors.lean](BorderedMinors.lean) | — | [<code>mem_span_of_bordered_minors_eq_zero</code>](BorderedMinors.lean#L32) | [HadamardCramerBounds](HadamardCramerBounds.lean) |
| [FromIteration.lean](FromIteration.lean) | [<code>mulVecAddHom</code>](FromIteration.lean#L23) | [<code>almost_orthogonal_eigenfamily_of_iteration</code>](FromIteration.lean#L34) | [BorderedMinors](BorderedMinors.lean) |
| [Main.lean](Main.lean) | — | [<code>almost_orthogonal_eigenfamily_of_step</code>](Main.lean#L7) | [FromIteration](FromIteration.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConnectionBounds | 6 | [ConnectionBounds/Bounded](../ConnectionBounds/Bounded.lean) → [AlmostOrthogonalFamily/FromIteration](FromIteration.lean) |
| PadicPeriodAnalysis | 6 | [Invariants/TaylorSeries](../../PadicPeriodAnalysis/Invariants/TaylorSeries.lean) → [AlmostOrthogonalFamily/FromIteration](FromIteration.lean) |
| ClassLowerBound.lean | 1 | [AlmostOrthogonalBases/ClassLowerBound](../ClassLowerBound.lean) → [AlmostOrthogonalFamily/Main](Main.lean) |
| DistanceToSpan | 1 | [DistanceToSpan/CommonDenominator](../DistanceToSpan/CommonDenominator.lean) → [AlmostOrthogonalFamily/FromIteration](FromIteration.lean) |
| FamilyIteration.lean | 1 | [AlmostOrthogonalBases/FamilyIteration](../FamilyIteration.lean) → [AlmostOrthogonalFamily/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DistanceToSpan | 3 | [AlmostOrthogonalFamily/BorderedMinors](BorderedMinors.lean) → [DistanceToSpan/CommonDenominator](../DistanceToSpan/CommonDenominator.lean) |
| ConnectionBounds | 2 | [AlmostOrthogonalFamily/Main](Main.lean) → [ConnectionBounds/AlmostOrthogonal](../ConnectionBounds/AlmostOrthogonal.lean) |
| FamilyInductionLemmas.lean | 2 | [AlmostOrthogonalFamily/BorderedMinors](BorderedMinors.lean) → [AlmostOrthogonalBases/FamilyInductionLemmas](../FamilyInductionLemmas.lean) |
| ClassLowerBound.lean | 1 | [AlmostOrthogonalFamily/LowerBoundStatement](LowerBoundStatement.lean) → [AlmostOrthogonalBases/ClassLowerBound](../ClassLowerBound.lean) |
| FamilyIteration.lean | 1 | [AlmostOrthogonalFamily/Iteration](Iteration.lean) → [AlmostOrthogonalBases/FamilyIteration](../FamilyIteration.lean) |
