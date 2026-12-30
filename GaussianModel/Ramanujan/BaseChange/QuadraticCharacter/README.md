# Quadratic Character

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.Ramanujan.BaseChange.QuadraticCharacter</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 777 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BaseChange/ConstantTerm/TwistedFunction](../ConstantTerm/TwistedFunction.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticCharacter/Main](Main.lean) → [ConstantTerm/TwistedFunction](../ConstantTerm/TwistedFunction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_times`

In this directory, [QuadraticCharacter.PoissonWeilFormula](PoissonWeilFormula.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{form} \thinspace c \thinspace y = \nu )$

The conclusion is

$$
\exists g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{Adele} \thinspace E ) , g . 1 = \mathsf{times} \thinspace c \thinspace y \land g . \mathsf{det} = \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_times
    (e : form c y = ν) :
    ∃ g : GL (Fin 2) (Adele E), g.1 = times c y ∧ g.det = ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormForm"]
    m1["PoissonWeilFormula"]
    m2["Main"]
    m3["QuadraticReciprocity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[QuadraticCharacter.NormForm](NormForm.lean) · [QuadraticCharacter.PoissonWeilFormula](PoissonWeilFormula.lean) · [Poisson.Main](../../../RankTwo/Automorphic/Measure/Poisson/Main.lean) · [QuadraticCharacter.QuadraticReciprocity](QuadraticReciprocity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormForm.lean](NormForm.lean) | [<code>form</code>](NormForm.lean#L13) | [<code>sign_eq_of_mul</code>](NormForm.lean#L142) | [BaseChange/LocalHaarMeasure](../LocalHaarMeasure.lean) |
| [GaussIntegral.lean](GaussIntegral.lean) | [<code>gauss</code>](GaussIntegral.lean#L11) | [<code>gauss_ne_zero</code>](GaussIntegral.lean#L177) | [NormForm](NormForm.lean) |
| [PoissonWeilFormula.lean](PoissonWeilFormula.lean) | [<code>chirp</code>](PoissonWeilFormula.lean#L10) | [<code>chirp_symplectic</code>](PoissonWeilFormula.lean#L64) | [NormForm](NormForm.lean) |
| [TotallyPositivePrime.lean](TotallyPositivePrime.lean) | — | [<code>exists_discriminant</code>](TotallyPositivePrime.lean#L67) | [NormForm](NormForm.lean) |
| [QuadraticReciprocity.lean](QuadraticReciprocity.lean) | — | [<code>reciprocity</code>](QuadraticReciprocity.lean#L84) | [PoissonWeilFormula](PoissonWeilFormula.lean) |
| [IdeleCharacter.lean](IdeleCharacter.lean) | [<code>signs</code>](IdeleCharacter.lean#L29) | [<code>exists_symbol</code>](IdeleCharacter.lean#L64) | [QuadraticReciprocity](QuadraticReciprocity.lean) |
| [Main.lean](Main.lean) | [<code>Twist</code>](Main.lean#L12) | [<code>exists_twist</code>](Main.lean#L27) | [IdeleCharacter](IdeleCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ArtinReciprocity/DirichletRayClassCharacters](../../../Foundations/ArtinReciprocity/DirichletRayClassCharacters.lean) → [QuadraticCharacter/TotallyPositivePrime](TotallyPositivePrime.lean) |
| LocalHaarMeasure.lean | 1 | [BaseChange/LocalHaarMeasure](../LocalHaarMeasure.lean) → [QuadraticCharacter/NormForm](NormForm.lean) |
| RankTwo | 1 | [Poisson/Main](../../../RankTwo/Automorphic/Measure/Poisson/Main.lean) → [QuadraticCharacter/PoissonWeilFormula](PoissonWeilFormula.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantTerm | 1 | [QuadraticCharacter/Main](Main.lean) → [ConstantTerm/TwistedFunction](../ConstantTerm/TwistedFunction.lean) |
| FundamentalLemma | 1 | [QuadraticCharacter/GaussIntegral](GaussIntegral.lean) → [FundamentalLemma/StepFunctions](../FundamentalLemma/StepFunctions.lean) |
| KuznetsovComparison | 1 | [QuadraticCharacter/Main](Main.lean) → [KuznetsovComparison/ChangeOfAlgebra](../KuznetsovComparison/ChangeOfAlgebra.lean) |
| QuadraticField | 1 | [QuadraticCharacter/NormForm](NormForm.lean) → [QuadraticField/InertPrime](../QuadraticField/InertPrime.lean) |
| SteinbergForms | 1 | [QuadraticCharacter/NormForm](NormForm.lean) → [GrunwaldWang/Local](../../../SteinbergForms/ArithmeticGroups/GrunwaldWang/Local.lean) |
