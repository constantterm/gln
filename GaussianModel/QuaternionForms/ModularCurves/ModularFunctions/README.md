# Modular Functions

[Project guide](../../../../README.md) · [Up to ModularCurves](../README.md)

<code>GaussianModel.QuaternionForms.ModularCurves.ModularFunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 743 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 8 instance, 97 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [ModularCurves/Kummer/Characters](../Kummer/Characters.lean). Follow that import in reverse to see the surrounding argument.

[ModularFunctions/Level](Level.lean) → [Kummer/Characters](../Kummer/Characters.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `int₄`

In this directory, [ModularFunctions.LevelOne](LevelOne.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : \mathbb{Q} )$

The conclusion is

$$
\exists n : \mathbb{Z} , ( \mathsf{series} \thinspace E_{4} ) . \mathsf{coeff} \thinspace \alpha = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem int₄
    (α : ℚ) :
    ∃ n : ℤ, (series E₄).coeff α = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ring"]
    m1["LevelOne"]
    m2["GaussNorm"]
    m3["Level"]
    m4["QExpansionPrinciple"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ModularFunctions.Ring](Ring.lean) · [ModularFunctions.LevelOne](LevelOne.lean) · [QSeries.GaussNorm](../QSeries/GaussNorm.lean) · [ModularFunctions.Level](Level.lean) · [ModularFunctions.QExpansionPrinciple](QExpansionPrinciple.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | [<code>IsModular</code>](Ring.lean#L19) | [<code>isModular_of_eq</code>](Ring.lean#L130) | [QSeries/Expansion](../QSeries/Expansion.lean) |
| [LevelOne.lean](LevelOne.lean) | [<code>series</code>](LevelOne.lean#L11) | [<code>Fn.exists_der</code>](LevelOne.lean#L155) | [Ring](Ring.lean) |
| [Level.lean](Level.lean) | [<code>toGL</code>](Level.lean#L10) | [<code>exists_denominator</code>](Level.lean#L105) | [LevelOne](LevelOne.lean) |
| [QExpansionPrinciple.lean](QExpansionPrinciple.lean) | [<code>Fn.translates</code>](QExpansionPrinciple.lean#L9) | [<code>norm_exAt_le</code>](QExpansionPrinciple.lean#L248) | [LevelOne](LevelOne.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QSeries | 3 | [QSeries/DividedDerivatives](../QSeries/DividedDerivatives.lean) → [ModularFunctions/QExpansionPrinciple](QExpansionPrinciple.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kummer | 2 | [ModularFunctions/Level](Level.lean) → [Kummer/Characters](../Kummer/Characters.lean) |
