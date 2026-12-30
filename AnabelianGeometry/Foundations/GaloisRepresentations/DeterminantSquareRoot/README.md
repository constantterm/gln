# Determinant Square Root

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.DeterminantSquareRoot</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part03](../../Assembly/FunctionalEquation/Part03.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantSquareRoot/Main](Main.lean) → [FunctionalEquation/Part03](../../Assembly/FunctionalEquation/Part03.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `functionalEquationOfRepresentation_of_artin_of_gaussSum`

In a related module on the import path, [FunctionalEquation.Part03](../../Assembly/FunctionalEquation/Part03.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h1} : \mathbf{N1} )$

- $( \mathsf{hArt} : \mathbf{N2} )$

- $( \mathsf{h3} : \mathbf{N3} )$

- $( \mathsf{hGG} : \mathbf{N4} )$

Here $\mathbf{N1}$ denotes `TwistedLFunctionPolynomial`, $\mathbf{N2}$ denotes `ArtinInducedLFunctionRoots`, $\mathbf{N3}$ denotes `RootProductEqEpsilonSq`, $\mathbf{N4}$ denotes `GaussSumInverseCharacterProduct`, $\mathbf{N5}$ denotes `FunctionalEquationOfRepresentation`.

The conclusion is

$$
\mathbf{N5}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem functionalEquationOfRepresentation_of_artin_of_gaussSum
    (h1 : TwistedLFunctionPolynomial)
    (hArt : ArtinInducedLFunctionRoots)
    (h3 : RootProductEqEpsilonSq)
    (hGG : GaussSumInverseCharacterProduct) :
    FunctionalEquationOfRepresentation
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Part03"]
    m2["Continuity"]
    m3["Part02"]
    m4["Tau"]
    m5["Part04"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[DeterminantSquareRoot.Main](Main.lean) · [FunctionalEquation.Part03](../../Assembly/FunctionalEquation/Part03.lean) · [DeterminantSquareRoot.Continuity](Continuity.lean) · [FunctionalEquation.Part02](../../Assembly/FunctionalEquation/Part02.lean) · [FunctionalEquation.Tau](../../LFunctions/FunctionalEquation/Tau.lean) · [FunctionalEquation.Part04](../../Assembly/FunctionalEquation/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormOfPrime.lean](NormOfPrime.lean) | — | [<code>norm_prime_le_norm_two</code>](NormOfPrime.lean#L25) | [OrdinaryPlaces/Statements](../OrdinaryPlaces/Statements.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>norm_le_pow_of_mem_prime_pow_integral</code>](NormBound.lean#L41) | [NormOfPrime](NormOfPrime.lean) |
| [SquareRootNearOne.lean](SquareRootNearOne.lean) | [<code>sqrtNearOne</code>](SquareRootNearOne.lean#L79) | [<code>continuousOn_sqrtNearOne</code>](SquareRootNearOne.lean#L99) | [NormOfPrime](NormOfPrime.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_algHom_det_rep</code>](Continuity.lean#L49) | [SquareRootNearOne](SquareRootNearOne.lean) |
| [Main.lean](Main.lean) | — | [<code>determinantSqrtExists_holds</code>](Main.lean#L36) | [Continuity](Continuity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [FunctionalEquation/HeckeStatements](../../LFunctions/FunctionalEquation/HeckeStatements.lean) → [DeterminantSquareRoot/Continuity](Continuity.lean) |
| OrdinaryPlaces | 1 | [OrdinaryPlaces/Statements](../OrdinaryPlaces/Statements.lean) → [DeterminantSquareRoot/NormOfPrime](NormOfPrime.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 2 | [DeterminantSquareRoot/NormOfPrime](NormOfPrime.lean) → [StableLattice/CongruenceSubgroupOpen](../../Lattices/StableLattice/CongruenceSubgroupOpen.lean) |
| LocalFields | 2 | [DeterminantSquareRoot/NormBound](NormBound.lean) → [SquareRoots/Main](../../LocalFields/SquareRoots/Main.lean) |
| Assembly | 1 | [DeterminantSquareRoot/Main](Main.lean) → [FunctionalEquation/Part03](../../Assembly/FunctionalEquation/Part03.lean) |
| LFunctions | 1 | [DeterminantSquareRoot/Continuity](Continuity.lean) → [PoleChebotarev/ContinuityConstants](../../LFunctions/PoleChebotarev/ContinuityConstants.lean) |
