# Induction Steps

[Project guide](../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.InductionSteps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 301 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Norm](Norm.lean), imported by [AllJets/Generators/LevelBound](../../AllJets/Generators/LevelBound.lean). Follow that import in reverse to see the surrounding argument.

[InductionSteps/Norm](Norm.lean) → [Generators/LevelBound](../../AllJets/Generators/LevelBound.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `st_M_comm`

In this directory, [InductionSteps.LevelSubgroup](LevelSubgroup.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( k : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `st_M`.

The conclusion is

$$
\forall u \in V , \forall v \in V , u \cdot v \cdot u^{-1} \cdot v^{-1} \in \mathbf{N1} \thinspace p \thinspace V \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem st_M_comm
    (V : Subgroup F)
    (k : ℕ) :
    ∀ u ∈ V, ∀ v ∈ V, u * v * u⁻¹ * v⁻¹ ∈ st_M p V k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoordinateSpan"]
    m1["LevelSubgroup"]
    m2["DivisibilitySubgroup"]
    m3["Polynomial<br/>DifferenceStatements"]
    m4["Norm"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MagnusExpansion.CoordinateSpan](../../SenOperatorBound/MagnusExpansion/CoordinateSpan.lean) · [InductionSteps.LevelSubgroup](LevelSubgroup.lean) · [NormBounds.DivisibilitySubgroup](../../SenOperatorOnFunctions/NormBounds/DivisibilitySubgroup.lean) · [FirstOrderJets.PolynomialDifferenceStatements](../PolynomialDifferenceStatements.lean) · [InductionSteps.Norm](Norm.lean) · [AllJets.Defs](../../AllJets/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>augmentationQuotientBound_holds</code>](Bound.lean#L7) | [SenOperatorBound/Bound](../../SenOperatorBound/Bound.lean) |
| [LevelSubgroup.lean](LevelSubgroup.lean) | [<code>st_M</code>](LevelSubgroup.lean#L12) | [<code>st_M_pow</code>](LevelSubgroup.lean#L50) | [NormBounds/DivisibilitySubgroup](../../SenOperatorOnFunctions/NormBounds/DivisibilitySubgroup.lean) |
| [Norm.lean](Norm.lean) | — | [<code>st_nrm</code>](Norm.lean#L12) | [LevelSubgroup](LevelSubgroup.lean) |
| [FirstAndSecondStep.lean](FirstAndSecondStep.lean) | — | [<code>st_p2</code>](FirstAndSecondStep.lean#L42) | [FirstOrderJets/Main](../Main.lean) |
| [Main.lean](Main.lean) | — | [<code>st_P3</code>](Main.lean#L20) | [FirstAndSecondStep](FirstAndSecondStep.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialDifferences | 5 | [InductionStep/Main](../PolynomialDifferences/InductionStep/Main.lean) → [InductionSteps/Main](Main.lean) |
| SenOperatorOnFunctions | 3 | [MagnusExpansion/Main](../../SenOperatorOnFunctions/MagnusExpansion/Main.lean) → [InductionSteps/Norm](Norm.lean) |
| PolynomialDifferenceStatements.lean | 2 | [FirstOrderJets/PolynomialDifferenceStatements](../PolynomialDifferenceStatements.lean) → [InductionSteps/Bound](Bound.lean) |
| SenOperatorBound | 2 | [SenOperatorBound/Bound](../../SenOperatorBound/Bound.lean) → [InductionSteps/Bound](Bound.lean) |
| Main.lean | 1 | [FirstOrderJets/Main](../Main.lean) → [InductionSteps/FirstAndSecondStep](FirstAndSecondStep.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 3 | [InductionSteps/Norm](Norm.lean) → [Generators/LevelBound](../../AllJets/Generators/LevelBound.lean) |
| AtEveryPrime | 2 | [InductionSteps/Bound](Bound.lean) → [InductionSteps/Bound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/InductionSteps/Bound.lean) |
| InnerNilpotentPart | 1 | [InductionSteps/Bound](Bound.lean) → [Transfer/NormBound](../../InnerNilpotentPart/Transfer/NormBound.lean) |
