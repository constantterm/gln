# Adic

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Adic</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Prime](Prime.lean), imported by [ArithmeticGroups/AdmissibleAlgebras/CyclicPresentation](../ArithmeticGroups/AdmissibleAlgebras/CyclicPresentation.lean). Follow that import in reverse to see the surrounding argument.

[Adic/Prime](Prime.lean) → [AdmissibleAlgebras/CyclicPresentation](../ArithmeticGroups/AdmissibleAlgebras/CyclicPresentation.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_rootless`

In a related module on the import path, [DivisionAlgebra.CyclicAlgebra](../../SteinbergRankThree/ArithmeticGroup/DivisionAlgebra/CyclicAlgebra.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Finite} \thinspace F ]$

The conclusion is

$$
\exists t : F , \forall x , \mathsf{shanksCubic} \thinspace t \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rootless
    (F : Type)
    [Field F]
    [Finite F] :
    ∃ t : F, ∀ x, shanksCubic t x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicAlgebra"]
    m1["Prime"]
    m2["PadicCompletion"]
    m3["CoefficientFields"]
    m4["CyclicPresentation"]
    m5["DegreeOnePrimes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DivisionAlgebra.CyclicAlgebra](../../SteinbergRankThree/ArithmeticGroup/DivisionAlgebra/CyclicAlgebra.lean) · [Adic.Prime](Prime.lean) · [Places.PadicCompletion](../../SteinbergRankThree/ArithmeticGroup/Places/PadicCompletion.lean) · [PadicHalfSpace.CoefficientFields](../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) · [AdmissibleAlgebras.CyclicPresentation](../ArithmeticGroups/AdmissibleAlgebras/CyclicPresentation.lean) · [Fibres.DegreeOnePrimes](../Crossing/Fibres/DegreeOnePrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Prime.lean](Prime.lean) | [<code>atPrime</code>](Prime.lean#L25) | [<code>ell_atPrime</code>](Prime.lean#L34) | [PadicHalfSpace/CoefficientFields](../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [DivisionAlgebra/CyclicAlgebra](../../SteinbergRankThree/ArithmeticGroup/DivisionAlgebra/CyclicAlgebra.lean) → [Adic/Prime](Prime.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroups | 1 | [Adic/Prime](Prime.lean) → [AdmissibleAlgebras/CyclicPresentation](../ArithmeticGroups/AdmissibleAlgebras/CyclicPresentation.lean) |
| Crossing | 1 | [Adic/Prime](Prime.lean) → [Fibres/DegreeOnePrimes](../Crossing/Fibres/DegreeOnePrimes.lean) |
| Sheets | 1 | [Adic/Prime](Prime.lean) → [Lines/NonconstantLine](../Sheets/Lines/NonconstantLine.lean) |
| Theta | 1 | [Adic/Prime](Prime.lean) → [OrdinaryConfigurations/AdicEmbedding](../Theta/OrdinaryConfigurations/AdicEmbedding.lean) |
