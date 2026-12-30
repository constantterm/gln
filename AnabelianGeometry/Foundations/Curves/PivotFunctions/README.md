# Pivot Functions

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PivotFunctions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 612 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/DiscExpansion/Main](../../RigidGeometry/DiscExpansion/Main.lean). Follow that import in reverse to see the surrounding argument.

[PivotFunctions/Main](Main.lean) → [DiscExpansion/Main](../../RigidGeometry/DiscExpansion/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `disc_on`

In this directory, [PivotFunctions.CongruentToOne](CongruentToOne.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace M \thinspace k \thinspace \tau \thinspace r )$

- $( i : \mathsf{Fin} \thinspace M . n )$

Here $\mathbf{N1}$ denotes `DiscExpansionDatum`.

The conclusion is

$$
\exists j , ( X . w \thinspace j ) . 1 = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem disc_on
    (X : DiscExpansionDatum M k τ r)
    (i : Fin M.n) :
    ∃ j, (X.w j).1 = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientBound"]
    m1["CongruentToOne"]
    m2["Reduction"]
    m3["BasicProperties"]
    m4["PoleClearing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PivotFunctions.CoefficientBound](CoefficientBound.lean) · [PivotFunctions.CongruentToOne](CongruentToOne.lean) · [PivotFunctions.Reduction](Reduction.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [PivotFunctions.PoleClearing](PoleClearing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PivotWitnessSmallCoeffs</code>](Statement.lean#L7) | — | [GapCount/Defs](../GapCount/Defs.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>smallPolarReductionRegular_isAwayFromConstantTerms</code>](CoefficientBound.lean#L42) | [Statement](Statement.lean) |
| [Elimination.lean](Elimination.lean) | — | [<code>pivotWitnessSmallCoeffs_isAwayFromConstantTerms</code>](Elimination.lean#L15) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>pivotIsLeadingPivot_of</code>](Reduction.lean#L22) | [Statement](Statement.lean) |
| [Residue.lean](Residue.lean) | — | [<code>equalReductionCongruentExpansion_isAwayFromConstantTerms</code>](Residue.lean#L9) | [Statement](Statement.lean) |
| [CongruentToOne.lean](CongruentToOne.lean) | [<code>ExpansionCongruentToOne</code>](CongruentToOne.lean#L67) | [<code>close</code>](CongruentToOne.lean#L131) | [Reduction](Reduction.lean) |
| [PoleClearing.lean](PoleClearing.lean) | — | [<code>clearPolesInDiscs_isAwayFromConstantTerms</code>](PoleClearing.lean#L12) | [CongruentToOne](CongruentToOne.lean) |
| [Main.lean](Main.lean) | — | [<code>pivotIsLeadingPivot_holds</code>](Main.lean#L10) | [PoleClearing](PoleClearing.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarGaps | 6 | [PolarGaps/EchelonForm](../PolarGaps/EchelonForm.lean) → [PivotFunctions/CoefficientBound](CoefficientBound.lean) |
| IntegralClosureLift | 3 | [IntegralClosureLift/Main02](../IntegralClosureLift/Main02.lean) → [PivotFunctions/Main](Main.lean) |
| CurvesGoodReduction | 2 | [FunctionFields/UniformizerExistence](../../CurvesGoodReduction/FunctionFields/UniformizerExistence.lean) → [PivotFunctions/PoleClearing](PoleClearing.lean) |
| GapCount | 2 | [GapCount/GaloisInvariance](../GapCount/GaloisInvariance.lean) → [PivotFunctions/PoleClearing](PoleClearing.lean) |
| Curves | 1 | [RiemannHurwitz/LargeDegree](../Curves/RiemannHurwitz/LargeDegree.lean) → [PivotFunctions/CongruentToOne](CongruentToOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 1 | [PivotFunctions/Main](Main.lean) → [DiscExpansion/Main](../../RigidGeometry/DiscExpansion/Main.lean) |
