# Morphism Multiples

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.MorphismMultiples</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 300 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 8 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Curves/FrobeniusTwist/TwistedModel02](../../Curves/FrobeniusTwist/TwistedModel02.lean). Follow that import in reverse to see the surrounding argument.

[MorphismMultiples/Lemmas](Lemmas.lean) → [FrobeniusTwist/TwistedModel02](../../Curves/FrobeniusTwist/TwistedModel02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fstOfGenericIsGeneric_of`

In this directory, [MorphismMultiples.GenericPoint](GenericPoint.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hNoc} : \mathsf{Noc} )$

- $( \mathsf{hNod} : \mathsf{Nod} )$

Here $\mathbf{N1}$ denotes `FstOfGenericIsGeneric`.

The conclusion is

$$
\mathsf{Lemmas}_{3} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fstOfGenericIsGeneric_of
    (hNoc : Noc)
    (hNod : Nod) :
    Lemmas₃.FstOfGenericIsGeneric
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["GenericPoint"]
    m2["IntegerMultiples"]
    m3["Transcendence<br/>DegreeCompositum"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MorphismMultiples.Lemmas](Lemmas.lean) · [MorphismMultiples.GenericPoint](GenericPoint.lean) · [MorphismMultiples.IntegerMultiples](IntegerMultiples.lean) · [UniversalDomain.TranscendenceDegreeCompositum](../../FieldTheory/UniversalDomain/TranscendenceDegreeCompositum.lean) · [MorphismMultiples.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerMultiples.lean](IntegerMultiples.lean) | [<code>MorphismIntegerMultiple</code>](IntegerMultiples.lean#L13) | [<code>morphismIntegerMultiples_holds</code>](IntegerMultiples.lean#L89) | [TorsionZeroCount/AbelJacobiStatement](../TorsionZeroCount/AbelJacobiStatement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>kcN_of_kt</code>](Lemmas.lean#L21) | [IntegerMultiples](IntegerMultiples.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>fstOfGenericIsGeneric_of</code>](GenericPoint.lean#L26) | [Lemmas](Lemmas.lean) |
| [GenericMultiple.lean](GenericMultiple.lean) | — | [<code>genericMultiple_holds</code>](GenericMultiple.lean#L13) | [IntegerMultiples](IntegerMultiples.lean) |
| [Main.lean](Main.lean) | — | [<code>yk_of_kt_noc_nod</code>](Main.lean#L12) | [GenericMultiple](GenericMultiple.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [MorphismMultiples/Lemmas](Lemmas.lean) |
| FieldTheory | 2 | [UniversalDomain/RelativeTranscendenceDegree](../../FieldTheory/UniversalDomain/RelativeTranscendenceDegree.lean) → [MorphismMultiples/GenericPoint](GenericPoint.lean) |
| TorsionZeroCount | 2 | [TorsionZeroCount/AbelJacobi](../TorsionZeroCount/AbelJacobi.lean) → [MorphismMultiples/Main](Main.lean) |
| Assembly | 1 | [CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean) → [MorphismMultiples/GenericMultiple](GenericMultiple.lean) |
| Curves | 1 | [CoverPairing/Part01](../../Curves/CoverPairing/Part01.lean) → [MorphismMultiples/IntegerMultiples](IntegerMultiples.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [MorphismMultiples/Lemmas](Lemmas.lean) → [FrobeniusTwist/TwistedModel02](../../Curves/FrobeniusTwist/TwistedModel02.lean) |
