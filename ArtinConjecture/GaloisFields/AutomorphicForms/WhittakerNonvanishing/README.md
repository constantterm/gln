# Whittaker Nonvanishing

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.WhittakerNonvanishing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 746 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish](../WhittakerCoefficients/ColumnIntegralsVanish.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerNonvanishing/Main](Main.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](../WhittakerCoefficients/ColumnIntegralsVanish.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockMatrix_add₃`

In this directory, [WhittakerNonvanishing.ColumnVectors](ColumnVectors.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace k : \mathbb{N} \rbrace$

- $( x \thinspace y : E \thinspace n \thinspace i \thinspace k \to A )$

The conclusion is

$$
\mathsf{bE} \thinspace ( x + y ) = \mathsf{bE} \thinspace x + \mathsf{bE} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockMatrix_add₃
    {i k : ℕ}
    (x y : E n i k → A) :
    bE (x + y) = bE x + bE y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalIntegrals"]
    m1["ColumnVectors"]
    m2["Invariance"]
    m3["BlockPositions"]
    m4["ShearInvariance"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Whittaker.GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) · [WhittakerNonvanishing.ColumnVectors](ColumnVectors.lean) · [WhittakerNonvanishing.Invariance](Invariance.lean) · [WhittakerNonvanishing.BlockPositions](BlockPositions.lean) · [ProductMeasures.ShearInvariance](../../MeasureTheory/ProductMeasures/ShearInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnVectors.lean](ColumnVectors.lean) | [<code>cv</code>](ColumnVectors.lean#L12) | [<code>columnCharacter_modified_eq</code>](ColumnVectors.lean#L226) | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>partialWhittaker_rational_mul</code>](Invariance.lean#L132) | [ColumnVectors](ColumnVectors.lean) |
| [BlockPositions.lean](BlockPositions.lean) | [<code>eBlk</code>](BlockPositions.lean#L12) | [<code>eq2_inr</code>](BlockPositions.lean#L100) | [Invariance](Invariance.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | — | [<code>ct</code>](ConstantTerms.lean#L12) | [BlockPositions](BlockPositions.lean) |
| [ColumnMatrices.lean](ColumnMatrices.lean) | [<code>eCol</code>](ColumnMatrices.lean#L65) | [<code>columnUnipotent_eq_blockUnipotent</code>](ColumnMatrices.lean#L71) | [ConstantTerms](ConstantTerms.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GlobalWhittakerIntegral.whittakerNeZeroOfFourierUniqueness_holds</code>](Main.lean#L72) | [ColumnMatrices](ColumnMatrices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) → [WhittakerNonvanishing/ColumnVectors](ColumnVectors.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [WhittakerNonvanishing/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| WhittakerCoefficients | 2 | [WhittakerNonvanishing/Main](Main.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](../WhittakerCoefficients/ColumnIntegralsVanish.lean) |
| HeckeAlgebras | 1 | [WhittakerNonvanishing/Main](Main.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
