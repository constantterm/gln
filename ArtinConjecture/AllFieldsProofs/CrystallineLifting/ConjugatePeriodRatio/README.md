# Conjugate Period Ratio

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ConjugatePeriodRatio</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 373 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[ConjugatePeriodRatio/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_H`

In this directory, [ConjugatePeriodRatio.RootOfUnity](RootOfUnity.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \Gamma \thinspace p \rbrace$

The conclusion is

$$
g \in H \thinspace p \leftrightarrow g \thinspace \xi = \xi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_H
    {g : Γ p} :
    g ∈ H p ↔ g ξ = ξ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RootOfUnity"]
    m2["PartialExponential"]
    m3["Frobenius<br/>InvariantPeriods"]
    m4["CoefficientDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CrystallineFrobenius.Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) · [ConjugatePeriodRatio.RootOfUnity](RootOfUnity.lean) · [PeriodRings.PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) · [PadicPeriods.FrobeniusInvariantPeriods](../../../SolubleLayers/PadicPeriods/FrobeniusInvariantPeriods.lean) · [ConjugatePeriodRatio.CoefficientDescent](CoefficientDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootOfUnity.lean](RootOfUnity.lean) | [<code>K</code>](RootOfUnity.lean#L12) | [<code>sq_mem</code>](RootOfUnity.lean#L103) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |
| [CoefficientDescent.lean](CoefficientDescent.lean) | [<code>HasQuadraticFieldCoefficients</code>](CoefficientDescent.lean#L8) | [<code>exists_coefficientProjection_smul_ne_zero</code>](CoefficientDescent.lean#L81) | [RootOfUnity](RootOfUnity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L104) | [CoefficientDescent](CoefficientDescent.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [PadicPeriods/Slope](../../../SolubleLayers/PadicPeriods/Slope.lean) → [ConjugatePeriodRatio/Main](Main.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [ConjugatePeriodRatio/RootOfUnity](RootOfUnity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ConjugatePeriodRatio/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
