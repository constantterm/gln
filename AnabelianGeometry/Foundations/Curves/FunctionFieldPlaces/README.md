# Function Field Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionFieldPlaces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 394 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldPlaces/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_nonneg`

In this directory, [FunctionFieldPlaces.PrincipalDegreeZero](PrincipalDegreeZero.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K \rbrace$

- $( \mathsf{hD} : 0 \le D )$

The conclusion is

$$
0 \le D . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_nonneg
    {D : HDiv ka K}
    (hD : 0 ≤ D) :
    0 ≤ D.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaurentExpansion"]
    m1["PrincipalDegreeZero"]
    m2["DivisorsAndWeil<br/>Differentials"]
    m3["Finite"]
    m4["IdeleDivisor"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ExactForms.LaurentExpansion](../ExactForms/LaurentExpansion.lean) · [FunctionFieldPlaces.PrincipalDegreeZero](PrincipalDegreeZero.lean) · [FunctionFieldIdeles.DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) · [SClassGroup.Finite](../SClassGroup/Finite.lean) · [FunctionFieldPlaces.IdeleDivisor](IdeleDivisor.lean) · [DivisorClassLevel.Lemmas](../DivisorClassLevel/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusExistence.lean](FrobeniusExistence.lean) | [<code>Stmt</code>](FrobeniusExistence.lean#L10) | — | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Orders.lean](Orders.lean) | [<code>levelSetIndicatorDivisor</code>](Orders.lean#L70) | [<code>levelSetIndicatorDivisor_apply</code>](Orders.lean#L83) | [WhittakerSums/GL2InvarianceStatement](../../AutomorphicForms/WhittakerSums/GL2InvarianceStatement.lean) |
| [ResidueFieldCard.lean](ResidueFieldCard.lean) | — | [<code>card_res</code>](ResidueFieldCard.lean#L28) | [Places/Discrete](../../FunctionFields/Places/Discrete.lean) |
| [PrincipalDegreeZero.lean](PrincipalDegreeZero.lean) | — | [<code>deg_zero</code>](PrincipalDegreeZero.lean#L70) | [SClassGroup/Finite](../SClassGroup/Finite.lean) |
| [IdeleDivisor.lean](IdeleDivisor.lean) | — | [<code>idDiv</code>](IdeleDivisor.lean#L23) | [PrincipalDegreeZero](PrincipalDegreeZero.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>approx</code>](WeakApproximation.lean#L74) | [IdeleDivisor](IdeleDivisor.lean) |
| [Main.lean](Main.lean) | — | [<code>base_holds</code>](Main.lean#L9) | [WeakApproximation](WeakApproximation.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 5 | [Genus/DivisorExistence](../../FunctionFields/Genus/DivisorExistence.lean) → [FunctionFieldPlaces/PrincipalDegreeZero](PrincipalDegreeZero.lean) |
| SClassGroup | 3 | [SClassGroup/Finite](../SClassGroup/Finite.lean) → [FunctionFieldPlaces/PrincipalDegreeZero](PrincipalDegreeZero.lean) |
| Adeles | 2 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [FunctionFieldPlaces/PrincipalDegreeZero](PrincipalDegreeZero.lean) |
| AutomorphicForms | 1 | [WhittakerSums/GL2InvarianceStatement](../../AutomorphicForms/WhittakerSums/GL2InvarianceStatement.lean) → [FunctionFieldPlaces/Orders](Orders.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [FunctionFieldPlaces/PrincipalDegreeZero](PrincipalDegreeZero.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 11 | [FunctionFieldPlaces/WeakApproximation](WeakApproximation.lean) → [LocalNorms/Main](../../ClassFieldTheory/LocalNorms/Main.lean) |
| AutomorphicForms | 8 | [FunctionFieldPlaces/Main](Main.lean) → [CuspFormsGLn/Part07](../../AutomorphicForms/CuspFormsGLn/Part07.lean) |
| LFunctions | 8 | [FunctionFieldPlaces/Main](Main.lean) → [GaussSums/Main](../../LFunctions/GaussSums/Main.lean) |
| TraceFormula | 8 | [FunctionFieldPlaces/Main](Main.lean) → [SpectralSide/SatakeAtPlace](../../TraceFormula/SpectralSide/SatakeAtPlace.lean) |
| Assembly | 4 | [FunctionFieldPlaces/Main](Main.lean) → [CuspFormsGLn/Part09](../../Assembly/CuspFormsGLn/Part09.lean) |
