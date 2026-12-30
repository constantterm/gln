# Katz Measure

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.KatzMeasure</code>

**Scope.** 3 local files, 5 Lean files including subdirectories, 528 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def, 9 structure, 4 abbrev, 30 theorem.

## Reading path

One exit from this directory is [PartialNorms/Padic](PartialNorms/Padic.lean), imported by [OrdinaryChains/Epsilon/Norm](../../../AllFields/Complexes/OrdinaryChains/Epsilon/Norm.lean). Follow that import in reverse to see the surrounding argument.

[PartialNorms/Padic](PartialNorms/Padic.lean) → [Epsilon/Norm](../../../AllFields/Complexes/OrdinaryChains/Epsilon/Norm.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsInt.eq`

In this directory, [KatzMeasure.HaarModulus](HaarModulus.lean#L140) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{IsInt} \thinspace I )$

$$
( s : \mathbf{N1}_{2} \thinspace h )
$$

Here $\mathbf{N1}$ denotes `IsSchwartzBruhat`.

The conclusion is

$$
I \thinspace h = I \thinspace ( \mathsf{Set} . \mathsf{indicator} \thinspace ( \mathsf{lat} \thinspace K \thinspace N ) \thinspace 1 ) \cdot J \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsInt.eq
    (H : IsInt I)
    (s : IsSchwartzBruhat₂ h) :
    I h = I (Set.indicator (lat K N) 1) * J h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialFourierDefs"]
    m1["HaarModulus"]
    m2["AdditiveEulerProduct"]
    m3["SchwartzBruhatPoisson"]
    m4["FourierTransformOneBox"]
    m5["TestFunctionUnitAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KatzMeasure.PartialFourierDefs](PartialFourierDefs.lean) · [KatzMeasure.HaarModulus](HaarModulus.lean) · [EulerProducts.AdditiveEulerProduct](../../../../Functoriality/SmallRank/LFunctions/EulerProducts/AdditiveEulerProduct.lean) · [ThetaSums.SchwartzBruhatPoisson](../../../../Functoriality/SmallRank/Adeles/ThetaSums/SchwartzBruhatPoisson.lean) · [SchwartzBoxes.FourierTransformOneBox](../../../AllFieldsProofs/HarmonicAnalysis/SchwartzBoxes/FourierTransformOneBox.lean) · [KatzMeasureConstruction.TestFunctionUnitAction](../../../AllFieldsProofs/LFunctions/KatzMeasureConstruction/TestFunctionUnitAction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Coordinates](Coordinates/README.md) | 1 | [<code>ρ_mulVec</code>](Coordinates/Defs.lean#L43) |
| [PartialNorms](PartialNorms/README.md) | 1 | [<code>mem_witt</code>](PartialNorms/Padic.lean#L109) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CriticalWeight</code>](Defs.lean#L18) | — | [ZetaOperator/AutomorphicDefs](../../LinearMethod/ZetaOperator/AutomorphicDefs.lean) |
| [PartialFourierDefs.lean](PartialFourierDefs.lean) | [<code>IsDist</code>](PartialFourierDefs.lean#L42) | — | [Defs](Defs.lean) |
| [HaarModulus.lean](HaarModulus.lean) | [<code>IsInt</code>](HaarModulus.lean#L49) | [<code>J_two</code>](HaarModulus.lean#L161) | [PartialFourierDefs](PartialFourierDefs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 3 | [Adele/PadicEmbeddings](../../ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) → [PartialNorms/Padic](PartialNorms/Padic.lean) |
| Functoriality | 2 | [ThetaSums/SchwartzBruhatPoisson](../../../../Functoriality/SmallRank/Adeles/ThetaSums/SchwartzBruhatPoisson.lean) → [KatzMeasure/HaarModulus](HaarModulus.lean) |
| LinearMethod | 1 | [ZetaOperator/AutomorphicDefs](../../LinearMethod/ZetaOperator/AutomorphicDefs.lean) → [KatzMeasure/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 17 | [KatzMeasure/PartialFourierDefs](PartialFourierDefs.lean) → [AlgebraicHeckeCharacters/NormCharacterEulerPolynomial](../../../AllFieldsProofs/ClassFieldTheory/AlgebraicHeckeCharacters/NormCharacterEulerPolynomial.lean) |
| AllFields | 3 | [PartialNorms/Padic](PartialNorms/Padic.lean) → [KatzMeasure/ImaginaryQuadraticField](../../../AllFields/Complexes/KroneckerClass/KatzMeasure/ImaginaryQuadraticField.lean) |
