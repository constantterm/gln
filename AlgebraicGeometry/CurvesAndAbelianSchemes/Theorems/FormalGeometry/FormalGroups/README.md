# Formal Groups

[Project guide](../../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FormalGeometry.FormalGroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,551 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 22 def, 6 abbrev, 89 theorem.

## Reading path

One exit from this directory is [GroupLawOfFunctor](GroupLawOfFunctor.lean), imported by [AbelianVarieties/NeronModels/JacobianFormalGroupKernelOfReduction](../../AbelianVarieties/NeronModels/JacobianFormalGroupKernelOfReduction.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroups/GroupLawOfFunctor](GroupLawOfFunctor.lean) → [NeronModels/JacobianFormalGroupKernelOfReduction](../../AbelianVarieties/NeronModels/JacobianFormalGroupKernelOfReduction.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `constantCoeff_homSeries`

In this directory, [FormalGroups.HomOfNaturalTransformation](HomOfNaturalTransformation.lean#L534) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace h )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{homSeries} \thinspace t \thinspace i ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_homSeries
    (i : Fin h) :
    constantCoeff (homSeries t i) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["HomOfNatural<br/>Transformation"]
    m2["Statements"]
    m3["Points"]
    m4["JacobianFormalGroup<br/>KernelOfReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [FormalGroups.HomOfNaturalTransformation](HomOfNaturalTransformation.lean) · [Compatibility.Statements](../../../../../ForMathlib/Compatibility/Statements.lean) · [FormalGroup.Points](../../../Definitions/FormalGroup/Points.lean) · [NeronModels.JacobianFormalGroupKernelOfReduction](../../AbelianVarieties/NeronModels/JacobianFormalGroupKernelOfReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupLawOfFunctor.lean](GroupLawOfFunctor.lean) | [<code>varIdeal</code>](GroupLawOfFunctor.lean#L187) | [<code>MvFormalGroup.existsUnique_isComm_and_apply_eq_adicEval_of_natural_of_isNilpotent</code>](GroupLawOfFunctor.lean#L849) | [FormalGroup/Points](../../../Definitions/FormalGroup/Points.lean) |
| [HomOfNaturalTransformation.lean](HomOfNaturalTransformation.lean) | [<code>varIdeal</code>](HomOfNaturalTransformation.lean#L187) | [<code>MvFormalGroup.existsUnique_hom_apply_eq_adicEval_of_natural_of_isNilpotent</code>](HomOfNaturalTransformation.lean#L664) | [FormalGroup/Points](../../../Definitions/FormalGroup/Points.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 4 | [FormalGroup/Basic](../../../Definitions/FormalGroup/Basic.lean) → [FormalGroups/GroupLawOfFunctor](GroupLawOfFunctor.lean) |
| ForMathlib | 2 | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) → [FormalGroups/GroupLawOfFunctor](GroupLawOfFunctor.lean) |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [FormalGroups/GroupLawOfFunctor](GroupLawOfFunctor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [FormalGroups/GroupLawOfFunctor](GroupLawOfFunctor.lean) → [NeronModels/JacobianFormalGroupKernelOfReduction](../../AbelianVarieties/NeronModels/JacobianFormalGroupKernelOfReduction.lean) |
