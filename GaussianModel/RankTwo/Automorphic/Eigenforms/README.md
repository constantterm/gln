# Eigenforms

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Eigenforms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 770 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 2 abbrev, 67 theorem.

## Reading path

One exit from this directory is [NormalisedTranslate](NormalisedTranslate.lean), imported by [RankTwo/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Eigenforms/NormalisedTranslate](NormalisedTranslate.lean) → [Automorphic/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_basis`

In this directory, [Eigenforms.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Lambda : \mathsf{Lattices} . \mathsf{Lat} )$

Here $\mathbf{N1}$ denotes `IdentityComponent`.

The conclusion is

$$
\exists g \in \mathbf{N1} , g = \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_basis
    (Λ : Lattices.Lat) :
    ∃ g ∈ IdentityComponent, g = Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalMatrices"]
    m1["Main"]
    m2["Smoothing"]
    m3["GeometricDatum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Eigenforms.RationalMatrices](RationalMatrices.lean) · [Eigenforms.Main](Main.lean) · [Eigenforms.Smoothing](Smoothing.lean) · [Automorphic.GeometricDatum](../GeometricDatum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalisedForms.lean](NormalisedForms.lean) | [<code>Normalised</code>](NormalisedForms.lean#L7) | — | [RankTwo/Statement](../../Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Within</code>](Defs.lean#L9) | [<code>exists_denom</code>](Defs.lean#L26) | [Ideles/Adeles](../../../Foundations/Ideles/Adeles.lean) |
| [IwahoriNormaliser.lean](IwahoriNormaliser.lean) | [<code>Lowers</code>](IwahoriNormaliser.lean#L9) | [<code>exists_shift</code>](IwahoriNormaliser.lean#L39) | [Adelic/Group](../Adelic/Group.lean) |
| [NormalisedTranslate.lean](NormalisedTranslate.lean) | — | [<code>exists_normalised</code>](NormalisedTranslate.lean#L46) | [Defs](Defs.lean) |
| [Oldforms.lean](Oldforms.lean) | [<code>AtkinLehnerOldform</code>](Oldforms.lean#L11) | [<code>exists_atkinLehnerOldform</code>](Oldforms.lean#L88) | [IwahoriNormaliser](IwahoriNormaliser.lean) |
| [FrickeSign.lean](FrickeSign.lean) | [<code>loc</code>](FrickeSign.lean#L12) | [<code>exists_fixed</code>](FrickeSign.lean#L80) | [Oldforms](Oldforms.lean) |
| [RationalMatrices.lean](RationalMatrices.lean) | [<code>toMixed</code>](RationalMatrices.lean#L13) | [<code>exists_lifts_diagonalGL_mul</code>](RationalMatrices.lean#L150) | [FrickeSign](FrickeSign.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>tentFunction₆</code>](Smoothing.lean#L9) | [<code>form_of_complex</code>](Smoothing.lean#L99) | [Lattices/Hecke](../../Lattices/Hecke.lean) |
| [Main.lean](Main.lean) | [<code>onLat</code>](Main.lean#L13) | [<code>exists_form</code>](Main.lean#L75) | [Smoothing](Smoothing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 2 | [Lattices/Hecke](../../Lattices/Hecke.lean) → [Eigenforms/Smoothing](Smoothing.lean) |
| Statement.lean | 2 | [RankTwo/Statement](../../Statement.lean) → [Eigenforms/Defs](Defs.lean) |
| WiltonBound | 2 | [WiltonBound/WhittakerModel](../WiltonBound/WhittakerModel.lean) → [Eigenforms/NormalisedTranslate](NormalisedTranslate.lean) |
| Adelic | 1 | [Adelic/Group](../Adelic/Group.lean) → [Eigenforms/IwahoriNormaliser](IwahoriNormaliser.lean) |
| Foundations | 1 | [Ideles/Adeles](../../../Foundations/Ideles/Adeles.lean) → [Eigenforms/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vectors | 2 | [Eigenforms/Defs](Defs.lean) → [Spectral/AtkinOperator](../Vectors/Spectral/AtkinOperator.lean) |
| EigenformExistence | 1 | [Eigenforms/Defs](Defs.lean) → [EigenformExistence/CongruenceCharacter](../EigenformExistence/CongruenceCharacter.lean) |
| GeometricDatum.lean | 1 | [Eigenforms/Main](Main.lean) → [Automorphic/GeometricDatum](../GeometricDatum.lean) |
| GeometricHypotheses.lean | 1 | [Eigenforms/NormalisedForms](NormalisedForms.lean) → [Automorphic/GeometricHypotheses](../GeometricHypotheses.lean) |
| Main.lean | 1 | [Eigenforms/NormalisedTranslate](NormalisedTranslate.lean) → [Automorphic/Main](../Main.lean) |
