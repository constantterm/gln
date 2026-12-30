# Covered Quotients

[Project guide](../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Diagonal.CoveredQuotients</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 910 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 inductive, 4 abbrev, 1 instance, 67 theorem.

## Reading path

One exit from this directory is [GroundModuleConversion](GroundModuleConversion.lean), imported by [Robustness/FineSheaves/FullNorm](../../Robustness/FineSheaves/FullNorm.lean). Follow that import in reverse to see the surrounding argument.

[CoveredQuotients/GroundModuleConversion](GroundModuleConversion.lean) → [FineSheaves/FullNorm](../../Robustness/FineSheaves/FullNorm.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_spanned`

In this directory, [CoveredQuotients.WideModule](WideModule.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

- $( m : v \in U \thinspace a )$

The conclusion is

$$
\mathsf{products} \thinspace R \thinspace a \thinspace v \in ( \mathsf{spanned} \thinspace R \thinspace U ) . \mathsf{row} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_spanned
    {v}
    (m : v ∈ U a) :
    products R a v ∈ (spanned R U).row a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["WideModule"]
    m2["LinkedQuotient"]
    m3["Subquotients"]
    m4["JoiningModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Sheaves.BaseChange](../Sheaves/BaseChange.lean) · [CoveredQuotients.WideModule](WideModule.lean) · [RankFunctions.LinkedQuotient](../../Robustness/RankFunctions/LinkedQuotient.lean) · [Robustness.Subquotients](../../Robustness/Subquotients.lean) · [CoveredQuotients.JoiningModule](JoiningModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PartialClassEmbedding.Test.lin</code>](Defs.lean#L18) | — | [RankFunctions/Defs](../../Robustness/RankFunctions/Defs.lean) |
| [HilbertPolynomials.lean](HilbertPolynomials.lean) | [<code>Close</code>](HilbertPolynomials.lean#L20) | [<code>exists_unique</code>](HilbertPolynomials.lean#L115) | [Line/WideRounding](../../FarBound/Local/Line/WideRounding.lean) |
| [EnlargedValues.lean](EnlargedValues.lean) | — | [<code>Shape.change</code>](EnlargedValues.lean#L22) | [HilbertPolynomials](HilbertPolynomials.lean) |
| [Restriction.lean](Restriction.lean) | [<code>Grows</code>](Restriction.lean#L13) | [<code>exists_shape</code>](Restriction.lean#L61) | [HilbertPolynomials](HilbertPolynomials.lean) |
| [WideModule.lean](WideModule.lean) | [<code>Presents</code>](WideModule.lean#L72) | [<code>action_ground</code>](WideModule.lean#L124) | [RankFunctions/LinkedQuotient](../../Robustness/RankFunctions/LinkedQuotient.lean) |
| [JoiningModule.lean](JoiningModule.lean) | [<code>sp</code>](JoiningModule.lean#L31) | [<code>close_term</code>](JoiningModule.lean#L176) | [WideModule](WideModule.lean) |
| [GroundModuleConversion.lean](GroundModuleConversion.lean) | [<code>resIso</code>](GroundModuleConversion.lean#L22) | [<code>exists_converted</code>](GroundModuleConversion.lean#L93) | [JoiningModule](JoiningModule.lean) |
| [Main.lean](Main.lean) | — | [<code>hasLinks</code>](Main.lean#L120) | [GroundModuleConversion](GroundModuleConversion.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 8 | [Interior/Defs](../../Robustness/Interior/Defs.lean) → [CoveredQuotients/Defs](Defs.lean) |
| Sheaves | 3 | [Sheaves/LatticePairs](../Sheaves/LatticePairs.lean) → [CoveredQuotients/Defs](Defs.lean) |
| FarBound | 1 | [Line/WideRounding](../../FarBound/Local/Line/WideRounding.lean) → [CoveredQuotients/HilbertPolynomials](HilbertPolynomials.lean) |
| Fibres | 1 | [FarTests/TameSheaves](../../Fibres/FarTests/TameSheaves.lean) → [CoveredQuotients/Main](Main.lean) |
| LatticeTests | 1 | [LatticeTests/Defs](../LatticeTests/Defs.lean) → [CoveredQuotients/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 3 | [CoveredQuotients/GroundModuleConversion](GroundModuleConversion.lean) → [FineSheaves/FullNorm](../../Robustness/FineSheaves/FullNorm.lean) |
| ExactForm.lean | 1 | [CoveredQuotients/Main](Main.lean) → [Diagonal/ExactForm](../ExactForm.lean) |
| FineSheaves | 1 | [CoveredQuotients/Defs](Defs.lean) → [FineSheaves/Main](../FineSheaves/Main.lean) |
| FiniteTest.lean | 1 | [CoveredQuotients/Defs](Defs.lean) → [Diagonal/FiniteTest](../FiniteTest.lean) |
| PiecesTheorem | 1 | [CoveredQuotients/JoiningModule](JoiningModule.lean) → [RankDescent/ConversionLimitApproximation](../../PiecesTheorem/StrongRank/RankDescent/ConversionLimitApproximation.lean) |
