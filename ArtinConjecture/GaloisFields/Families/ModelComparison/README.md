# Model Comparison

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ModelComparison</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 294 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [LevelLowering](LevelLowering.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ModelComparison/LevelLowering](LevelLowering.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `desc`

In this directory, [ModelComparison.OpenIdealMatching](OpenIdealMatching.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathbb{N} \to \mathsf{Prop} \rbrace$

- $\lbrace \mathsf{c1} : \mathbb{N} \rbrace$

- $( h : \forall \mathsf{cc} , \mathsf{c1} \le \mathsf{cc} \to P \thinspace ( \mathsf{cc} + 1 ) \to P \thinspace \mathsf{cc} )$

- $( K : \mathbb{N} )$

- $( \mathsf{hK} : \forall \mathsf{cc} , K \le \mathsf{cc} \to P \thinspace \mathsf{cc} )$

The conclusion is

$$
\forall \mathsf{cc} , \mathsf{c1} \le \mathsf{cc} \to P \thinspace \mathsf{cc}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem desc
    {P : ℕ → Prop}
    {c1 : ℕ}
    (h : ∀ cc, c1 ≤ cc → P (cc + 1) → P cc)
    (K : ℕ)
    (hK : ∀ cc, K ≤ cc → P cc) :
    ∀ cc, c1 ≤ cc → P cc
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformLevel"]
    m1["OpenIdealMatching"]
    m2["LevelLowering"]
    m3["LevelZero"]
    m4["OpennessUniformLevel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FiniteModel.UniformLevel](../../Statements/FiniteModel/UniformLevel.lean) · [ModelComparison.OpenIdealMatching](OpenIdealMatching.lean) · [ModelComparison.LevelLowering](LevelLowering.lean) · [ModelComparison.LevelZero](LevelZero.lean) · [FiniteModel.OpennessUniformLevel](../FiniteModel/OpennessUniformLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenIdealMatching.lean](OpenIdealMatching.lean) | — | [<code>top</code>](OpenIdealMatching.lean#L22) | [FiniteModel/UniformLevel](../../Statements/FiniteModel/UniformLevel.lean) |
| [LevelLowering.lean](LevelLowering.lean) | — | [<code>core</code>](LevelLowering.lean#L12) | [OpenIdealMatching](OpenIdealMatching.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.uniformLevelOfTwoLevelLowering_holds</code>](Main.lean#L4) | [LevelLowering](LevelLowering.lean) |
| [ImageRingModel.lean](ImageRingModel.lean) | — | [<code>asm</code>](ImageRingModel.lean#L60) | [HidaControl/FiniteModel](../HidaControl/FiniteModel.lean) |
| [CohomologyComparison.lean](CohomologyComparison.lean) | — | [<code>productLevelCohomologyEmbedding_of</code>](CohomologyComparison.lean#L11) | [ImageRingModel](ImageRingModel.lean) |
| [LevelZeroImageRing.lean](LevelZeroImageRing.lean) | — | [<code>ArtinGalois.Fam.finiteModelOfEmbedding_holds</code>](LevelZeroImageRing.lean#L4) | [CohomologyComparison](CohomologyComparison.lean) |
| [LevelZero.lean](LevelZero.lean) | — | [<code>ArtinGalois.Fam.levelZeroModelMatchingFinOrder_holds</code>](LevelZero.lean#L57) | [OpenIdealMatching](OpenIdealMatching.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FiniteModel/LevelLoweringOperators](../../Statements/FiniteModel/LevelLoweringOperators.lean) → [ModelComparison/LevelLowering](LevelLowering.lean) |
| LevelChange | 2 | [LevelChange/LevelInclusion](../LevelChange/LevelInclusion.lean) → [ModelComparison/LevelZero](LevelZero.lean) |
| CohomologyFiniteness | 1 | [CohomologyFiniteness/QuotientCoefficients](../CohomologyFiniteness/QuotientCoefficients.lean) → [ModelComparison/LevelZero](LevelZero.lean) |
| HeckeOperators | 1 | [HeckeOperators/UniformLevelFiniteOrder](../HeckeOperators/UniformLevelFiniteOrder.lean) → [ModelComparison/LevelZero](LevelZero.lean) |
| HidaControl | 1 | [HidaControl/FiniteModel](../HidaControl/FiniteModel.lean) → [ModelComparison/ImageRingModel](ImageRingModel.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [ModelComparison/LevelLowering](LevelLowering.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| FiniteModel | 2 | [ModelComparison/OpenIdealMatching](OpenIdealMatching.lean) → [FiniteModel/OpennessUniformLevel](../FiniteModel/OpennessUniformLevel.lean) |
| LevelZeroModel | 1 | [ModelComparison/LevelZero](LevelZero.lean) → [LevelZeroModel/Main](../LevelZeroModel/Main.lean) |
| Matching | 1 | [ModelComparison/OpenIdealMatching](OpenIdealMatching.lean) → [Matching/HeckeMatching](../Matching/HeckeMatching.lean) |
