# Symmetric Power Deduction

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.SymmetricPowerDeduction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 550 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 99 def, 11 structure, 11 abbrev, 3 instance, 2 theorem.

## Reading path

One exit from this directory is [Conclusions](Conclusions.lean), imported by [AutomorphicForms/SymmetricPowerDeduction/ParameterAlgebra](../../AutomorphicForms/SymmetricPowerDeduction/ParameterAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricPowerDeduction/Conclusions](Conclusions.lean) → [SymmetricPowerDeduction/ParameterAlgebra](../../AutomorphicForms/SymmetricPowerDeduction/ParameterAlgebra.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `GG_antitone`

In this directory, [SymmetricPowerDeduction.LocalParameters](LocalParameters.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \thinspace K : \mathbf{N1} \rbrace$

- $( h : F \le K )$

Here $\mathbf{N1}$ denotes `TotallyRealSubfield`.

The conclusion is

$$
\mathsf{GG} \thinspace K \le \mathsf{GG} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem GG_antitone
    {F K : TotallyRealSubfield}
    (h : F ≤ K) :
    GG K ≤ GG F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LocalParameters"]
    m2["AutomorphicData"]
    m3["SegmentSupports"]
    m4["ComponentEigenvectors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DirichletSeriesPositivity.Statement](../../LFunctions/DirichletSeriesPositivity/Statement.lean) · [SymmetricPowerDeduction.LocalParameters](LocalParameters.lean) · [SymmetricPowerDeduction.AutomorphicData](AutomorphicData.lean) · [TotallyRealFunctoriality.SegmentSupports](../../AutomorphicForms/TotallyRealFunctoriality/SegmentSupports.lean) · [PeriodData.ComponentEigenvectors](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodData/ComponentEigenvectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalParameters.lean](LocalParameters.lean) | [<code>Loc</code>](LocalParameters.lean#L5) | [<code>GG_antitone</code>](LocalParameters.lean#L129) | [DirichletSeriesPositivity/Statement](../../LFunctions/DirichletSeriesPositivity/Statement.lean) |
| [AutomorphicData.lean](AutomorphicData.lean) | [<code>AutomorphicData</code>](AutomorphicData.lean#L6) | — | [LocalParameters](LocalParameters.lean) |
| [FieldAndLocalHypotheses.lean](FieldAndLocalHypotheses.lean) | [<code>FieldFacts</code>](FieldAndLocalHypotheses.lean#L6) | — | [AutomorphicData](AutomorphicData.lean) |
| [GaloisHypotheses.lean](GaloisHypotheses.lean) | [<code>GalFacts</code>](GaloisHypotheses.lean#L10) | — | [FieldAndLocalHypotheses](FieldAndLocalHypotheses.lean) |
| [Conclusions.lean](Conclusions.lean) | [<code>PaddingLemma</code>](Conclusions.lean#L6) | — | [GaloisHypotheses](GaloisHypotheses.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | [<code>SymmetricPowerIsobaricLift</code>](SymmetricPowers.lean#L4) | — | [Conclusions](Conclusions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [DirichletSeriesPositivity/Statement](../../LFunctions/DirichletSeriesPositivity/Statement.lean) → [SymmetricPowerDeduction/LocalParameters](LocalParameters.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [SymmetricPowerDeduction/Conclusions](Conclusions.lean) → [SymmetricPowerDeduction/ParameterAlgebra](../../AutomorphicForms/SymmetricPowerDeduction/ParameterAlgebra.lean) |
| Assembly | 2 | [SymmetricPowerDeduction/GaloisHypotheses](GaloisHypotheses.lean) → [AutomorphicComparison/LocalStatement](../../Assembly/AutomorphicComparison/LocalStatement.lean) |
| Reciprocity | 2 | [SymmetricPowerDeduction/LocalParameters](LocalParameters.lean) → [PeriodData/ComponentEigenvectors](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodData/ComponentEigenvectors.lean) |
| RepresentationTheory | 1 | [SymmetricPowerDeduction/FieldAndLocalHypotheses](FieldAndLocalHypotheses.lean) → [BrauerInduction/NilpotentSubgroups](../../RepresentationTheory/BrauerInduction/NilpotentSubgroups.lean) |
