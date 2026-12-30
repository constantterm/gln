# Landau Lemma

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.LandauLemma</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 658 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 2 instance, 42 theorem.

## Reading path

One exit from this directory is [ConjugateParameter](ConjugateParameter.lean), imported by [PadicGroups/IwahoriSegments/IrreducibleProducts](../../PadicGroups/IwahoriSegments/IrreducibleProducts.lean). Follow that import in reverse to see the surrounding argument.

[LandauLemma/ConjugateParameter](ConjugateParameter.lean) → [IwahoriSegments/IrreducibleProducts](../../PadicGroups/IwahoriSegments/IrreducibleProducts.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq2`

In this directory, [LandauLemma.Nonvanishing](Nonvanishing.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

The conclusion is

$$
A \thinspace ( 1 + t \cdot I ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq2
    (t : ℝ) :
    A (1 + t * I) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentBound"]
    m1["LandauLemma.Nonvanishing"]
    m2["HeckeCharacters.<br/>Nonvanishing"]
    m3["FunctionalEquation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LandauLemma.ExponentBound](ExponentBound.lean) · [LandauLemma.Nonvanishing](Nonvanishing.lean) · [HeckeCharacters.Nonvanishing](../HeckeCharacters/Nonvanishing.lean) · [HeckeCharacters.FunctionalEquation](../HeckeCharacters/FunctionalEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentBound.lean](ExponentBound.lean) | — | [<code>small</code>](ExponentBound.lean#L77) | [AutomorphicLFunctions/EulerProducts](../AutomorphicLFunctions/EulerProducts.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>Dg</code>](Nonvanishing.lean#L58) | [<code>eq2</code>](Nonvanishing.lean#L103) | [ExponentBound](ExponentBound.lean) |
| [ConjugateParameter.lean](ConjugateParameter.lean) | [<code>ConjugateModule</code>](ConjugateParameter.lean#L10) | [<code>langlandsParam_complexConjugate</code>](ConjugateParameter.lean#L124) | [LocalLanglands/Twists](../../PadicGroups/LocalLanglands/Twists.lean) |
| [AbsoluteConvergence.lean](AbsoluteConvergence.lean) | — | [<code>rankinSelbergAbsConvergence_of_flath_of_generic</code>](AbsoluteConvergence.lean#L216) | [ConjugateParameter](ConjugateParameter.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) → [LandauLemma/ConjugateParameter](ConjugateParameter.lean) |
| AutomorphicLFunctions | 3 | [AutomorphicLFunctions/AlgebraicProperties](../AutomorphicLFunctions/AlgebraicProperties.lean) → [LandauLemma/AbsoluteConvergence](AbsoluteConvergence.lean) |
| DirichletSeriesPositivity | 2 | [DirichletSeriesPositivity/Places](../DirichletSeriesPositivity/Places.lean) → [LandauLemma/AbsoluteConvergence](AbsoluteConvergence.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/Main](../../GaloisRepresentations/WeilDeligne/Main.lean) → [LandauLemma/AbsoluteConvergence](AbsoluteConvergence.lean) |
| PadicGroups | 1 | [LocalLanglands/Twists](../../PadicGroups/LocalLanglands/Twists.lean) → [LandauLemma/ConjugateParameter](ConjugateParameter.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [LandauLemma/ConjugateParameter](ConjugateParameter.lean) → [IwahoriSegments/IrreducibleProducts](../../PadicGroups/IwahoriSegments/IrreducibleProducts.lean) |
| HeckeCharacters | 2 | [LandauLemma/Nonvanishing](Nonvanishing.lean) → [HeckeCharacters/Nonvanishing](../HeckeCharacters/Nonvanishing.lean) |
| Algebra | 1 | [LandauLemma/AbsoluteConvergence](AbsoluteConvergence.lean) → [Replicas/ChevalleyReplicas](../../Algebra/Replicas/ChevalleyReplicas.lean) |
| ArtinConjecture | 1 | [LandauLemma/AbsoluteConvergence](AbsoluteConvergence.lean) → [SmallExponents/ComplexPlaces](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/SmallExponents/ComplexPlaces.lean) |
| AutomorphicForms | 1 | [LandauLemma/ConjugateParameter](ConjugateParameter.lean) → [LocalBaseChange/UnitaryInduction](../../AutomorphicForms/LocalBaseChange/UnitaryInduction.lean) |
