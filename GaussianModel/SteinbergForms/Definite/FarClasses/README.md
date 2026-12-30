# Far Classes

[Project guide](../../../../README.md) · [Up to Definite](../README.md)

<code>GaussianModel.SteinbergForms.Definite.FarClasses</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,042 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 7 structure, 7 abbrev, 1 instance, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Definite/WangSpecialCase/FarClasses](../WangSpecialCase/FarClasses.lean). Follow that import in reverse to see the surrounding argument.

[FarClasses/Main](Main.lean) → [WangSpecialCase/FarClasses](../WangSpecialCase/FarClasses.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lift`

In this directory, [FarClasses.Frobenius](Frobenius.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{weil} \thinspace C )$

The conclusion is

$$
\exists u : \mathsf{pairs} \thinspace U \thinspace C , u . 1 . 1 = g . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lift
    (g : weil C) :
    ∃ u : pairs U C, u.1.1 = g.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformTwist"]
    m1["Frobenius"]
    m2["FrobeniusDensity"]
    m3["FrobeniusWeilCoefficient"]
    m4["Main"]
    m5["Rank"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FarClasses.UniformTwist](UniformTwist.lean) · [FarClasses.Frobenius](Frobenius.lean) · [Spin.FrobeniusDensity](../../TrueCovers/Spin/FrobeniusDensity.lean) · [Crossing.FrobeniusWeilCoefficient](../../Crossing/FrobeniusWeilCoefficient.lean) · [FarClasses.Main](Main.lean) · [FarClasses.Rank](Rank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanProduct.lean](MeanProduct.lean) | [<code>Pool</code>](MeanProduct.lean#L89) | [<code>val_toGroup</code>](MeanProduct.lean#L152) | [Crossing/ModelClasses](../../Crossing/ModelClasses.lean) |
| [LevelSetOverlap.lean](LevelSetOverlap.lean) | [<code>overlap</code>](LevelSetOverlap.lean#L10) | [<code>overlap_eq</code>](LevelSetOverlap.lean#L59) | [MeanProduct](MeanProduct.lean) |
| [UniformTwist.lean](UniformTwist.lean) | [<code>Pool.Seen</code>](UniformTwist.lean#L21) | [<code>exists_vectors</code>](UniformTwist.lean#L90) | [MeanProduct](MeanProduct.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>Vectors.Traces</code>](Frobenius.lean#L27) | [<code>exists_traces</code>](Frobenius.lean#L30) | [UniformTwist](UniformTwist.lean) |
| [Classes.lean](Classes.lean) | [<code>toSym</code>](Classes.lean#L13) | [<code>proportional</code>](Classes.lean#L65) | [MeanProduct](MeanProduct.lean) |
| [Rank.lean](Rank.lean) | — | [<code>Vectors.Traces.exists_rank_le</code>](Rank.lean#L50) | [Frobenius](Frobenius.lean) |
| [Parameters.lean](Parameters.lean) | [<code>Setup</code>](Parameters.lean#L24) | [<code>Setup.exists_base</code>](Parameters.lean#L67) | [Classes](Classes.lean) |
| [FarVectors.lean](FarVectors.lean) | [<code>factor</code>](FarVectors.lean#L21) | [<code>exists_far</code>](FarVectors.lean#L92) | [Classes](Classes.lean) |
| [OnePrime.lean](OnePrime.lean) | [<code>Port</code>](OnePrime.lean#L14) | [<code>exists_classes</code>](OnePrime.lean#L61) | [FarVectors](FarVectors.lean) |
| [TwoPrimeAgreement.lean](TwoPrimeAgreement.lean) | [<code>aimed</code>](TwoPrimeAgreement.lean#L14) | [<code>agree</code>](TwoPrimeAgreement.lean#L37) | [OnePrime](OnePrime.lean) |
| [Main.lean](Main.lean) | — | [<code>Pool.Seen.exists_traces</code>](Main.lean#L22) | [TwoPrimeAgreement](TwoPrimeAgreement.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 9 | [Averaging/Main](../../Crossing/Averaging/Main.lean) → [FarClasses/Classes](Classes.lean) |
| ClassCount | 1 | [ClassCount/Main](../ClassCount/Main.lean) → [FarClasses/Parameters](Parameters.lean) |
| Defs.lean | 1 | [Definite/Defs](../Defs.lean) → [FarClasses/MeanProduct](MeanProduct.lean) |
| TrueCovers | 1 | [Spin/FrobeniusDensity](../../TrueCovers/Spin/FrobeniusDensity.lean) → [FarClasses/Frobenius](Frobenius.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WangSpecialCase | 4 | [FarClasses/Main](Main.lean) → [WangSpecialCase/FarClasses](../WangSpecialCase/FarClasses.lean) |
