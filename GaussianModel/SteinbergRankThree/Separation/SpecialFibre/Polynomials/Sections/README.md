# Sections

[Project guide](../../../../../../README.md) · [Up to Polynomials](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Polynomials.Sections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 443 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SpecialFibre/Polynomials/CoordinateFunctions](../CoordinateFunctions.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Main](Main.lean) → [Polynomials/CoordinateFunctions](../CoordinateFunctions.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `eval_subst`

In this directory, [Sections.TranslationMatrix](TranslationMatrix.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \zeta : \mathsf{Fin} \thinspace 3 \to F )$

The conclusion is

$$
\mathsf{eval} \thinspace \zeta \thinspace ( \mathsf{subst} \thinspace d \thinspace f ) = \mathsf{eval} \thinspace ( \mathsf{site} \thinspace \zeta \thinspace d ) \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_subst
    (ζ : Fin 3 → F) :
    eval ζ (subst d f) = eval (site ζ d) f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TranslationMatrix"]
    m2["TranslatedSolutions"]
    m3["JetRanks"]
    m4["PatternSections"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Distributions.Defs](../Distributions/Defs.lean) · [Sections.TranslationMatrix](TranslationMatrix.lean) · [Sections.TranslatedSolutions](TranslatedSolutions.lean) · [Distributions.JetRanks](../Distributions/JetRanks.lean) · [Sections.PatternSections](PatternSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslationMatrix.lean](TranslationMatrix.lean) | [<code>subst</code>](TranslationMatrix.lean#L24) | [<code>vanishes_slide</code>](TranslationMatrix.lean#L92) | [Distributions/Defs](../Distributions/Defs.lean) |
| [TranslatedSolutions.lean](TranslatedSolutions.lean) | — | [<code>takes_slide</code>](TranslatedSolutions.lean#L36) | [TranslationMatrix](TranslationMatrix.lean) |
| [PatternSections.lean](PatternSections.lean) | [<code>Still</code>](PatternSections.lean#L10) | [<code>isFunction_value</code>](PatternSections.lean#L96) | [TranslatedSolutions](TranslatedSolutions.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_fibres</code>](Main.lean#L70) | [PatternSections](PatternSections.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 4 | [CoordinateFunctions/Generation](../../../../Coordinates/Algebraic/CoordinateFunctions/Generation.lean) → [Sections/Main](Main.lean) |
| Distributions | 3 | [Distributions/Main](../Distributions/Main.lean) → [Sections/Main](Main.lean) |
| Basic.lean | 1 | [Polynomials/Basic](../Basic.lean) → [Sections/TranslatedSolutions](TranslatedSolutions.lean) |
| Functions.lean | 1 | [Polynomials/Functions](../Functions.lean) → [Sections/PatternSections](PatternSections.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateFunctions.lean | 1 | [Sections/Main](Main.lean) → [Polynomials/CoordinateFunctions](../CoordinateFunctions.lean) |
