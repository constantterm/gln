# Normal Generation

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.NormalGeneration</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,013 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 15 def, 42 theorem.

## Reading path

One exit from this directory is [MultiplicationFormula](MultiplicationFormula.lean), imported by [ModuliSpaces/SiegelFamily/Main](../../ModuliSpaces/SiegelFamily/Main.lean). Follow that import in reverse to see the surrounding argument.

[NormalGeneration/MultiplicationFormula](MultiplicationFormula.lean) → [SiegelFamily/Main](../../ModuliSpaces/SiegelFamily/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_space`

In this directory, [NormalGeneration.ClassicalTheta](ClassicalTheta.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $\lbrace u : \mathsf{Fin} \thinspace g \to \mathbb{C} \rbrace$

- $\lbrace f : ( \mathsf{Fin} \thinspace g \to \mathbb{C} ) \to \mathbb{C} \rbrace$

Here $\mathbf{N1}$ denotes `IsClassicalThetaFunction`.

The conclusion is

$$
f \in \mathsf{space} \thinspace d \thinspace \tau \thinspace u \leftrightarrow \mathbf{N1} \thinspace d \thinspace \tau \thinspace u \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_space
    {d : ℕ}
    {u : Fin g → ℂ}
    {f : (Fin g → ℂ) → ℂ} :
    f ∈ space d τ u ↔ IsClassicalThetaFunction d τ u f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ClassicalTheta"]
    m2["SegreProducts"]
    m3["KoizumiTheorem"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[NormalGeneration.Defs](Defs.lean) · [NormalGeneration.ClassicalTheta](ClassicalTheta.lean) · [NormalGeneration.SegreProducts](SegreProducts.lean) · [NormalGeneration.KoizumiTheorem](KoizumiTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>th</code>](Defs.lean#L12) | — | [SiegelFamily/Defs](../../ModuliSpaces/SiegelFamily/Defs.lean) |
| [ClassicalTheta.lean](ClassicalTheta.lean) | [<code>space</code>](ClassicalTheta.lean#L11) | [<code>le_span</code>](ClassicalTheta.lean#L82) | [Defs](Defs.lean) |
| [FrobeniusDimension.lean](FrobeniusDimension.lean) | — | [<code>kDim_of</code>](FrobeniusDimension.lean#L8) | [Defs](Defs.lean) |
| [IntegralCharacteristics.lean](IntegralCharacteristics.lean) | [<code>res</code>](IntegralCharacteristics.lean#L36) | [<code>fin_eq_of_dvd</code>](IntegralCharacteristics.lean#L114) | [Defs](Defs.lean) |
| [LefschetzImmersion.lean](LefschetzImmersion.lean) | — | [<code>kImmersion_of</code>](LefschetzImmersion.lean#L81) | [Defs](Defs.lean) |
| [CanonicalToClassical.lean](CanonicalToClassical.lean) | [<code>quad</code>](CanonicalToClassical.lean#L86) | [<code>canonicalToClassicalTheta_of_citedThetaStatements</code>](CanonicalToClassical.lean#L206) | [Defs](Defs.lean) |
| [MultiplicationFormula.lean](MultiplicationFormula.lean) | [<code>reindex</code>](MultiplicationFormula.lean#L44) | [<code>kProduct_of</code>](MultiplicationFormula.lean#L81) | [Defs](Defs.lean) |
| [KoizumiTheorem.lean](KoizumiTheorem.lean) | — | [<code>kNormal_of</code>](KoizumiTheorem.lean#L7) | [ClassicalTheta](ClassicalTheta.lean) |
| [SegreProducts.lean](SegreProducts.lean) | — | [<code>kSegre_of</code>](SegreProducts.lean#L8) | [ClassicalTheta](ClassicalTheta.lean) |
| [LevelSix.lean](LevelSix.lean) | — | [<code>kBase_of</code>](LevelSix.lean#L7) | [IntegralCharacteristics](IntegralCharacteristics.lean) |
| [TranslatesGenerate.lean](TranslatesGenerate.lean) | — | [<code>kSum_of</code>](TranslatesGenerate.lean#L7) | [IntegralCharacteristics](IntegralCharacteristics.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 3 | [SiegelFamily/ParameterExistence](../../ModuliSpaces/SiegelFamily/ParameterExistence.lean) → [NormalGeneration/CanonicalToClassical](CanonicalToClassical.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [NormalGeneration/CanonicalToClassical](CanonicalToClassical.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) |
| ModuliSpaces | 4 | [NormalGeneration/LevelSix](LevelSix.lean) → [SiegelFamily/Main](../../ModuliSpaces/SiegelFamily/Main.lean) |
| Motives | 3 | [NormalGeneration/LevelSix](LevelSix.lean) → [HalfTwist/RiemannTheorem](../../Motives/HalfTwist/RiemannTheorem.lean) |
| Algebraisation | 1 | [NormalGeneration/Defs](Defs.lean) → [Algebraisation/KoizumiNormalGeneration](../Algebraisation/KoizumiNormalGeneration.lean) |
