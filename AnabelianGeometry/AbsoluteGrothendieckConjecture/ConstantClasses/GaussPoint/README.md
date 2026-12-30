# Gauss Point

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.GaussPoint</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoint/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gaussPoint_exists`

In this directory, [GaussPoint.Main](Main.lean#L25) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Gfx_Cut`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussPoint_exists :
    Gfx_Cut
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepStatements"]
    m1["Main"]
    m2["Completion"]
    m3["TatePolynomials"]
    m4["NoPersistentClass"]
    m5["HalfDimension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConstantClasses.StepStatements](../StepStatements.lean) · [GaussPoint.Main](Main.lean) · [GaussField.Completion](../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Completion.lean) · [LatticeLemma.TatePolynomials](../../PadicPeriodAnalysis/LatticeLemma/TatePolynomials.lean) · [Nonpersistence.NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) · [LagrangianKernel.HalfDimension](../../CompleteCurvesLocalTheorem/LagrangianKernel/HalfDimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>gaussPoint_exists</code>](Main.lean#L25) | [ConstantClasses/StepStatements](../StepStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [GaussField/Completion](../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Completion.lean) → [GaussPoint/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [GaussPoint/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 1 | [GaussPoint/Main](Main.lean) → [LagrangianKernel/HalfDimension](../../CompleteCurvesLocalTheorem/LagrangianKernel/HalfDimension.lean) |
| Nonpersistence | 1 | [GaussPoint/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
