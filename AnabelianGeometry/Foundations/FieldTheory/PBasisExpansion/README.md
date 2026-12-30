# PBasis Expansion

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.PBasisExpansion</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 13 theorem.

## Reading path

One exit from this directory is [Separability](Separability.lean), imported by [AbelianVarieties/CartierGenerators/Part01](../../AbelianVarieties/CartierGenerators/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PBasisExpansion/Separability](Separability.lean) → [CartierGenerators/Part01](../../AbelianVarieties/CartierGenerators/Part01.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `glue`

In this directory, [PBasisExpansion.Statement](Statement.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : P )$

- $( \mathsf{hU} : U )$

- $( \mathsf{hQ} : Q )$

- $( \mathsf{hR} : R )$

The conclusion is

$$
\mathsf{CEx}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem glue
    (hP : P)
    (hU : U)
    (hQ : Q)
    (hR : R) :
    CEx
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part10"]
    m1["Statement"]
    m2["Part02"]
    m3["Reduction"]
    m4["Part11"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CurvesAndJacobians.Part10](../../Statements/CurvesAndJacobians/Part10.lean) · [PBasisExpansion.Statement](Statement.lean) · [PBasisExpansion.Part02](Part02.lean) · [PBasisExpansion.Reduction](Reduction.lean) · [CurvesAndJacobians.Part11](../../Statements/CurvesAndJacobians/Part11.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>P</code>](Statement.lean#L12) | [<code>glue</code>](Statement.lean#L39) | [CurvesAndJacobians/Part10](../../Statements/CurvesAndJacobians/Part10.lean) |
| [Part02.lean](Part02.lean) | — | [<code>r_holds</code>](Part02.lean#L44) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Sep</code>](Reduction.lean#L12) | [<code>pBasis_expansion_pair_of_parts</code>](Reduction.lean#L44) | [Part02](Part02.lean) |
| [Separability.lean](Separability.lean) | — | [<code>sep_holds</code>](Separability.lean#L37) | [Reduction](Reduction.lean) |
| [TransferExistence.lean](TransferExistence.lean) | — | [<code>tr_ex</code>](TransferExistence.lean#L14) | [Reduction](Reduction.lean) |
| [TransferUniqueness.lean](TransferUniqueness.lean) | — | [<code>tr_holds</code>](TransferUniqueness.lean#L66) | [TransferExistence](TransferExistence.lean) |
| [BaseField.lean](BaseField.lean) | [<code>SeparableOverRationalFunctions</code>](BaseField.lean#L12) | [<code>monomials_pBasis_of_separable_of_transcendental</code>](BaseField.lean#L42) | [TransferUniqueness](TransferUniqueness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaProduct/Separability](../../AbelianVarieties/ThetaProduct/Separability.lean) → [PBasisExpansion/Separability](Separability.lean) |
| Curves | 1 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [PBasisExpansion/Part02](Part02.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PBasisExpansion/TransferUniqueness](TransferUniqueness.lean) |
| Statements | 1 | [CurvesAndJacobians/Part10](../../Statements/CurvesAndJacobians/Part10.lean) → [PBasisExpansion/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [PBasisExpansion/Separability](Separability.lean) → [CartierGenerators/Part01](../../AbelianVarieties/CartierGenerators/Part01.lean) |
| Curves | 2 | [PBasisExpansion/BaseField](BaseField.lean) → [CartierProductFamily/PurelyInseparableField](../../Curves/CartierProductFamily/PurelyInseparableField.lean) |
