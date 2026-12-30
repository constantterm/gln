# Residual Image

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.ResidualImage</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 268 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def.

## Reading path

One exit from this directory is [PadicRank](PadicRank.lean), imported by [ClassFieldTheory/PadicHomomorphisms/RationalRankOne](../../ClassFieldTheory/PadicHomomorphisms/RationalRankOne.lean). Follow that import in reverse to see the surrounding argument.

[ResidualImage/PadicRank](PadicRank.lean) → [PadicHomomorphisms/RationalRankOne](../../ClassFieldTheory/PadicHomomorphisms/RationalRankOne.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `omega_eq_one_or_neg_one₃`

In a related module on the import path, [Reflections.FixedIndex](../../GaloisRepresentations/Reflections/FixedIndex.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{AbsGaloisRat} )$

The conclusion is

$$
\mathsf{d2} . \omega \thinspace g = 1 \lor \mathsf{d2} . \omega \thinspace g = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem omega_eq_one_or_neg_one₃
    (g : AbsGaloisRat) :
    d2.ω g = 1 ∨ d2.ω g = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexConjugation"]
    m1["FixedIndex"]
    m2["EigenvalueRestricted"]
    m3["EigenvalueComplex<br/>Conjugation"]
    m4["AbsolutelyIrreducible"]
    m5["ConjugateValues"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[ResidualImage.ComplexConjugation](ComplexConjugation.lean) · [Reflections.FixedIndex](../../GaloisRepresentations/Reflections/FixedIndex.lean) · [ResidualImage.EigenvalueRestricted](EigenvalueRestricted.lean) · [ResidualImage.EigenvalueComplexConjugation](EigenvalueComplexConjugation.lean) · [InducedIrreducibility.AbsolutelyIrreducible](../../GaloisRepresentations/InducedIrreducibility/AbsolutelyIrreducible.lean) · [DistinctConjugates.ConjugateValues](../../GaloisRepresentations/DistinctConjugates/ConjugateValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Omega.lean](Omega.lean) | [<code>Omega2</code>](Omega.lean#L11) | — | [GlobalData/DataProperties](../GlobalData/DataProperties.lean) |
| [AnticyclotomicExtension.lean](AnticyclotomicExtension.lean) | [<code>L3</code>](AnticyclotomicExtension.lean#L12) | — | [GlobalData/Existence](../GlobalData/Existence.lean) |
| [ConjugateDistinct.lean](ConjugateDistinct.lean) | [<code>AntiCycRank1</code>](ConjugateDistinct.lean#L12) | — | [AnticyclotomicExtension](AnticyclotomicExtension.lean) |
| [AbsoluteIrreducibility.lean](AbsoluteIrreducibility.lean) | [<code>ForAllAuxiliaryFieldData</code>](AbsoluteIrreducibility.lean#L12) | — | [ConjugateDistinct](ConjugateDistinct.lean) |
| [Inertia.lean](Inertia.lean) | [<code>InertiaG</code>](Inertia.lean#L11) | — | [ConjugateDistinct](ConjugateDistinct.lean) |
| [PadicRank.lean](PadicRank.lean) | [<code>CycOne</code>](PadicRank.lean#L11) | — | [ConjugateDistinct](ConjugateDistinct.lean) |
| [EigenvalueRestricted.lean](EigenvalueRestricted.lean) | [<code>RestrictedEigenvalueCondition</code>](EigenvalueRestricted.lean#L13) | — | [AbsoluteIrreducibility](AbsoluteIrreducibility.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>ComplexConjugationEigenvalue</code>](ComplexConjugation.lean#L12) | — | [EigenvalueRestricted](EigenvalueRestricted.lean) |
| [EigenvalueComplexConjugation.lean](EigenvalueComplexConjugation.lean) | [<code>OddComplexConjugationEigenvalue</code>](EigenvalueComplexConjugation.lean#L12) | — | [ComplexConjugation](ComplexConjugation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalData | 3 | [GlobalData/DataProperties](../GlobalData/DataProperties.lean) → [ResidualImage/Omega](Omega.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 12 | [ResidualImage/EigenvalueComplexConjugation](EigenvalueComplexConjugation.lean) → [Reflections/EigenvalueOne](../../GaloisRepresentations/Reflections/EigenvalueOne.lean) |
| ClassFieldTheory | 7 | [ResidualImage/PadicRank](PadicRank.lean) → [Anticyclotomic/ConjugateDifference](../../ClassFieldTheory/Anticyclotomic/ConjugateDifference.lean) |
| GlobalData | 2 | [ResidualImage/AbsoluteIrreducibility](AbsoluteIrreducibility.lean) → [GlobalData/AxisData](../GlobalData/AxisData.lean) |
| Automorphy | 1 | [ResidualImage/AnticyclotomicExtension](AnticyclotomicExtension.lean) → [Automorphy/QuadraticExtensionCase](../Automorphy/QuadraticExtensionCase.lean) |
| NumberFields | 1 | [ResidualImage/Omega](Omega.lean) → [ProsolubleField/DiagonalEnumeration](../../NumberFields/ProsolubleField/DiagonalEnumeration.lean) |
