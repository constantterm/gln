# Standard Functional Equation

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.StandardFunctionalEquation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/FunctionalEquationLevel/RightZetaIntegral](../Proofs/FunctionalEquationLevel/RightZetaIntegral.lean). Follow that import in reverse to see the surrounding argument.

[StandardFunctionalEquation/Statement](Statement.lean) → [FunctionalEquationLevel/RightZetaIntegral](../Proofs/FunctionalEquationLevel/RightZetaIntegral.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `weightAux`

In a related module on the import path, [FunctionalEquationLevel.GammaRecurrence](../Proofs/FunctionalEquationLevel/GammaRecurrence.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{Z} )$

The conclusion is

$$
\mathsf{wt} \thinspace \mathbb{R} \thinspace ( - i ) = \mathsf{wt} \thinspace \mathbb{R} \thinspace i \land ( ( \mathsf{wt} \thinspace \mathbb{R} \thinspace i : \mathbb{C} ) = 0 \lor ( \mathsf{wt} \thinspace \mathbb{R} \thinspace i : \mathbb{C} ) = 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weightAux
    (i : ℤ) :
    wt ℝ (-i) = wt ℝ i ∧ ((wt ℝ i : ℂ) = 0 ∨ (wt ℝ i : ℂ) = 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GammaRecurrence"]
    m2["SelfDualMeasures"]
    m3["UnitaryWeakLifts"]
    m4["GodementJacquetLevelOne"]
    m5["RightZetaIntegral"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[StandardFunctionalEquation.Statement](Statement.lean) · [FunctionalEquationLevel.GammaRecurrence](../Proofs/FunctionalEquationLevel/GammaRecurrence.lean) · [ArchimedeanParameters.SelfDualMeasures](../ArchimedeanParameters/SelfDualMeasures.lean) · [ArchimedeanParameters.UnitaryWeakLifts](../ArchimedeanParameters/UnitaryWeakLifts.lean) · [EisensteinSums.GodementJacquetLevelOne](../EisensteinSums/GodementJacquetLevelOne.lean) · [FunctionalEquationLevel.RightZetaIntegral](../Proofs/FunctionalEquationLevel/RightZetaIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistsClosedSpaceOfFormsOfLevel</code>](Statement.lean#L21) | — | [EisensteinSums/GodementJacquetLevelOne](../EisensteinSums/GodementJacquetLevelOne.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/SelfDualMeasures](../ArchimedeanParameters/SelfDualMeasures.lean) → [StandardFunctionalEquation/Statement](Statement.lean) |
| PrimePowerMeans | 2 | [PrimePowerMeans/HeckeLinearity](../PrimePowerMeans/HeckeLinearity.lean) → [StandardFunctionalEquation/Statement](Statement.lean) |
| Background | 1 | [Background/TransferHypotheses](../Background/TransferHypotheses.lean) → [StandardFunctionalEquation/Statement](Statement.lean) |
| EisensteinSums | 1 | [EisensteinSums/GodementJacquetLevelOne](../EisensteinSums/GodementJacquetLevelOne.lean) → [StandardFunctionalEquation/Statement](Statement.lean) |
| IwahoriForms | 1 | [IwahoriForms/TrivialCharacters](../IwahoriForms/TrivialCharacters.lean) → [StandardFunctionalEquation/Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 10 | [StandardFunctionalEquation/Statement](Statement.lean) → [FunctionalEquationLevel/GammaRecurrence](../Proofs/FunctionalEquationLevel/GammaRecurrence.lean) |
| LocalLevelBound | 1 | [StandardFunctionalEquation/Statement](Statement.lean) → [LocalLevelBound/Statement](../LocalLevelBound/Statement.lean) |
| SelbergClass | 1 | [StandardFunctionalEquation/Statement](Statement.lean) → [SelbergClass/Statement](../SelbergClass/Statement.lean) |
