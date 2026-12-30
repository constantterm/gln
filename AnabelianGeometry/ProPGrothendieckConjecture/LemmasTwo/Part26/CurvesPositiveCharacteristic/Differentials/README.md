# Differentials

[Project guide](../../../../../../README.md) · [Up to CurvesPositiveCharacteristic](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic.Differentials</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 566 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 5 def, 47 theorem.

## Reading path

One exit from this directory is [ScaledDerivative](ScaledDerivative.lean), imported by [PadicSection/Covers/Cartier](../../../../../PadicSection/Covers/Cartier.lean). Follow that import in reverse to see the surrounding argument.

[Differentials/ScaledDerivative](ScaledDerivative.lean) → [Covers/Cartier](../../../../../PadicSection/Covers/Cartier.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `sd_0`

In this directory, [Differentials.Residue](Residue.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Place} \thinspace k \thinspace Y . F \rbrace$

- $\lbrace a : Y . F \rbrace$

Here $\mathbf{N1}$ denotes `OrderAtPlaceBound`.

The conclusion is

$$
a \in V . 1 \leftrightarrow \mathbf{N1} \thinspace V \thinspace 0 \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sd_0
    {V : Place k Y.F}
    {a : Y.F} :
    a ∈ V.1 ↔ OrderAtPlaceBound V 0 a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerOperator"]
    m1["Residue"]
    m2["Part16"]
    m3["Part01"]
    m4["Part23"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Differentials.EulerOperator](EulerOperator.lean) · [Differentials.Residue](Residue.lean) · [FirstLemmas.Part16](../FirstLemmas/Part16.lean) · [Assembly.Part01](../Assembly/Part01.lean) · [Lemmas.Part23](../../Part13/Lemmas/Part23.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerOperator.lean](EulerOperator.lean) | [<code>laurentEulerOperator</code>](EulerOperator.lean#L12) | [<code>functionFieldAuxiliaryStatement_of</code>](EulerOperator.lean#L35) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [LocalExpansion.lean](LocalExpansion.lean) | — | [<code>localExpansion_holds</code>](LocalExpansion.lean#L57) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [Part01.lean](Part01.lean) | — | [<code>curveFamilyExample_of</code>](Part01.lean#L9) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [ScaledDerivative.lean](ScaledDerivative.lean) | [<code>twistedDerivation</code>](ScaledDerivative.lean#L7) | [<code>scaledDerivative_holds</code>](ScaledDerivative.lean#L85) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [Residue.lean](Residue.lean) | [<code>sd_r</code>](Residue.lean#L25) | [<code>sd_of</code>](Residue.lean#L106) | [EulerOperator](EulerOperator.lean) |
| [ExactFormsInCoordinate.lean](ExactFormsInCoordinate.lean) | [<code>exactFormsInCoordinate</code>](ExactFormsInCoordinate.lean#L30) | [<code>exact_form_statement_of_previous</code>](ExactFormsInCoordinate.lean#L71) | [LemmasNineteen/Part12](../../../../Curves/LemmasNineteen/Part12.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 5 | [Reduction/Part06](../../Reduction/Part06.lean) → [Differentials/ScaledDerivative](ScaledDerivative.lean) |
| Curves | 1 | [LemmasNineteen/Part12](../../../../Curves/LemmasNineteen/Part12.lean) → [Differentials/ExactFormsInCoordinate](ExactFormsInCoordinate.lean) |
| IwasawaAlgebraRigidity | 1 | [Exponential/ExponentialUniqueness](../../../../IwasawaAlgebraRigidity/Exponential/ExponentialUniqueness.lean) → [Differentials/Part01](Part01.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [Differentials/EulerOperator](EulerOperator.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| MovingPoints | 3 | [Differentials/Residue](Residue.lean) → [MovingPoints/Sections](../MovingPoints/Sections.lean) |
| PadicSection | 3 | [Differentials/ScaledDerivative](ScaledDerivative.lean) → [Covers/Cartier](../../../../../PadicSection/Covers/Cartier.lean) |
| CartierOperator | 1 | [Differentials/EulerOperator](EulerOperator.lean) → [CartierOperator/FrobeniusCoefficients](../CartierOperator/FrobeniusCoefficients.lean) |
| FirstLemmas | 1 | [Differentials/Residue](Residue.lean) → [FirstLemmas/Part16](../FirstLemmas/Part16.lean) |
