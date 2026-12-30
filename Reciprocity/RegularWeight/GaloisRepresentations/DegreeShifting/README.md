# Degree Shifting

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.DegreeShifting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,716 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 20 def, 1 abbrev, 233 theorem, 28 lemma.

## Reading path

One exit from this directory is [PrecisionReduction](PrecisionReduction.lean), imported by [HeckeAlgebras/ParahoricLevel/FrobeniusFlagRoots](../../HeckeAlgebras/ParahoricLevel/FrobeniusFlagRoots.lean). Follow that import in reverse to see the surrounding argument.

[DegreeShifting/PrecisionReduction](PrecisionReduction.lean) → [ParahoricLevel/FrobeniusFlagRoots](../../HeckeAlgebras/ParahoricLevel/FrobeniusFlagRoots.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tYm_cases`

In this directory, [DegreeShifting.GenericElement](GenericElement.lean#L302) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace L )$

Here $\mathbf{N1}$ denotes `centralHeckeMonoid`.

The conclusion is

$$
\mathsf{tY} \thinspace Y \thinspace v \thinspace m \in \mathbf{N1} \thinspace Y \lor \mathsf{tY} \thinspace Y \thinspace v \thinspace m = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tYm_cases
    (v : Pl L) :
    tY Y v m ∈ centralHeckeMonoid Y ∨ tY Y v m = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["GenericElement"]
    m2["RingComparison"]
    m3["LocalBoxes"]
    m4["PolynomialFactor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[UnitaryGroups.Places](../../../../Functoriality/SmallRank/GaloisRepresentations/UnitaryGroups/Places.lean) · [DegreeShifting.GenericElement](GenericElement.lean) · [AllWeights.RingComparison](../AllWeights/RingComparison.lean) · [DegreeShifting.LocalBoxes](LocalBoxes.lean) · [WeightedPoints.PolynomialFactor](../WeightedPoints/PolynomialFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Congruences.lean](Congruences.lean) | [<code>padicIntRingHom</code>](Congruences.lean#L51) | [<code>glue_holds</code>](Congruences.lean#L757) | [TraceLimits/MatricesFromTraces](../TraceLimits/MatricesFromTraces.lean) |
| [PrecisionReduction.lean](PrecisionReduction.lean) | [<code>mWeight</code>](PrecisionReduction.lean#L83) | [<code>galTOf_holds</code>](PrecisionReduction.lean#L737) | [TraceLimits/MatricesFromTraces](../TraceLimits/MatricesFromTraces.lean) |
| [SkewMatrixMultiple.lean](SkewMatrixMultiple.lean) | [<code>nz</code>](SkewMatrixMultiple.lean#L519) | [<code>smulW_holds</code>](SkewMatrixMultiple.lean#L783) | [WeightedShifting/TensorLatticeStatements](../../HomologicalAlgebra/WeightedShifting/TensorLatticeStatements.lean) |
| [FrobeniusApproximation.lean](FrobeniusApproximation.lean) | [<code>sU</code>](FrobeniusApproximation.lean#L427) | [<code>limTrOf_holds</code>](FrobeniusApproximation.lean#L560) | [TraceLimits/BorderedDeterminant](../TraceLimits/BorderedDeterminant.lean) |
| [GenericElement.lean](GenericElement.lean) | [<code>GS</code>](GenericElement.lean#L17) | [<code>part_two</code>](GenericElement.lean#L399) | [AllWeights/RingComparison](../AllWeights/RingComparison.lean) |
| [LocalBoxes.lean](LocalBoxes.lean) | — | [<code>WeightedShifting.pulll_holds</code>](LocalBoxes.lean#L206) | [GenericElement](GenericElement.lean) |
| [TaylorWilesData.lean](TaylorWilesData.lean) | — | [<code>taylorWilesData_transfer_holds</code>](TaylorWilesData.lean#L40) | [LocalGlobalCompatibility/ParametricShiftingStatements](../../Statements/LocalGlobalCompatibility/ParametricShiftingStatements.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [WeightCongruences/Main](../../../../Functoriality/SmallRank/AutomorphicForms/WeightCongruences/Main.lean) → [DegreeShifting/FrobeniusApproximation](FrobeniusApproximation.lean) |
| TraceLimits | 5 | [TraceLimits/MatricesFromTraces](../TraceLimits/MatricesFromTraces.lean) → [DegreeShifting/PrecisionReduction](PrecisionReduction.lean) |
| AutomorphicForms | 3 | [NonPolarizable/HeckePolynomials](../../AutomorphicForms/NonPolarizable/HeckePolynomials.lean) → [DegreeShifting/Congruences](Congruences.lean) |
| HeckeAlgebras | 2 | [IwahoriFaces/CellFiltration](../../HeckeAlgebras/IwahoriFaces/CellFiltration.lean) → [DegreeShifting/SkewMatrixMultiple](SkewMatrixMultiple.lean) |
| HomologicalAlgebra | 2 | [WeightedShifting/AlgebraicLatticeFiltration](../../HomologicalAlgebra/WeightedShifting/AlgebraicLatticeFiltration.lean) → [DegreeShifting/SkewMatrixMultiple](SkewMatrixMultiple.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedPoints | 5 | [DegreeShifting/FrobeniusApproximation](FrobeniusApproximation.lean) → [WeightedPoints/SatakePowerSums](../WeightedPoints/SatakePowerSums.lean) |
| Assembly | 4 | [DegreeShifting/LocalBoxes](LocalBoxes.lean) → [LocalGlobalCompatibility/AllWeightsConditional](../../Assembly/LocalGlobalCompatibility/AllWeightsConditional.lean) |
| TraceLimits | 3 | [DegreeShifting/Congruences](Congruences.lean) → [TraceLimits/LeviLimit](../TraceLimits/LeviLimit.lean) |
| HeckeAlgebras | 2 | [DegreeShifting/PrecisionReduction](PrecisionReduction.lean) → [ParahoricLevel/FrobeniusFlagRoots](../../HeckeAlgebras/ParahoricLevel/FrobeniusFlagRoots.lean) |
| HomologicalAlgebra | 1 | [DegreeShifting/SkewMatrixMultiple](SkewMatrixMultiple.lean) → [WeightedShifting/IntegralEntries](../../HomologicalAlgebra/WeightedShifting/IntegralEntries.lean) |
