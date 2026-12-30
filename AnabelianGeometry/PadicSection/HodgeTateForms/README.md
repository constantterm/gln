# Hodge Tate Forms

[Project guide](../../../README.md) · [Up to PadicSection](../README.md)

<code>AnabelianGeometry.PadicSection.HodgeTateForms</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 5,232 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 33 def, 15 structure, 3 abbrev, 344 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/PadicSection/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateForms/Main](Main.lean) → [PadicSection/Main](../Main.lean) → [Statement/Main](../../SectionConjecture/Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `expansion_eq_zero`

In this directory, [HodgeTateForms.Expansion](Expansion.lean#L143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : f \in \mathsf{germs} \thinspace z )$

The conclusion is

$$
\mathsf{expansion} \thinspace z \thinspace t \thinspace f = 0 \leftrightarrow f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expansion_eq_zero
    (hf : f ∈ germs z) :
    expansion z t f = 0 ↔ f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constants"]
    m1["Expansion"]
    m2["Derivative"]
    m3["Kummer"]
    m4["ArtinSchreier"]
    m5["Gauss"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HodgeTateForms.Constants](Constants.lean) · [HodgeTateForms.Expansion](Expansion.lean) · [HodgeTateForms.Derivative](Derivative.lean) · [HodgeTateForms.Kummer](Kummer.lean) · [HodgeTateForms.ArtinSchreier](ArtinSchreier.lean) · [HodgeTateForms.Gauss](Gauss.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicClosure.lean](PadicClosure.lean) | — | [<code>exists_completionAction</code>](PadicClosure.lean#L64) | <code>Mathlib</code> |
| [Cartier.lean](Cartier.lean) | [<code>IsCartierOperator</code>](Cartier.lean#L11) | [<code>eq_zero_of_sum_eq_zero</code>](Cartier.lean#L90) | <code>Mathlib</code> |
| [CommonZero.lean](CommonZero.lean) | — | [<code>exists_common_zero</code>](CommonZero.lean#L121) | <code>Mathlib</code> |
| [Eisenstein.lean](Eisenstein.lean) | — | [<code>exists_radius_of_isAlgebraic</code>](Eisenstein.lean#L167) | <code>Mathlib</code> |
| [KummerToArtinSchreier.lean](KummerToArtinSchreier.lean) | [<code>integralBelow</code>](KummerToArtinSchreier.lean#L15) | [<code>exists_artinSchreier_series</code>](KummerToArtinSchreier.lean#L226) | <code>Mathlib</code> |
| [Differentials.lean](Differentials.lean) | — | [<code>exists_derivation_of_surjective</code>](Differentials.lean#L74) | [Statement/FunctionFields](../../SectionConjecture/Statement/FunctionFields.lean) |
| [AxLemma.lean](AxLemma.lean) | [<code>loss</code>](AxLemma.lean#L51) | [<code>exists_norm_sub_le</code>](AxLemma.lean#L108) | [PadicClosure](PadicClosure.lean) |
| [Statements.lean](Statements.lean) | [<code>IsGoodAt</code>](Statements.lean#L21) | — | [PadicSection/Defs](../Defs.lean) |
| [Betti.lean](Betti.lean) | — | [<code>rank_invariants_le</code>](Betti.lean#L132) | [MiddleConvolution/Unramified](../MiddleConvolution/Unramified.lean) |
| [Derivative.lean](Derivative.lean) | [<code>IsParameter</code>](Derivative.lean#L220) | [<code>derivation_mem_germs</code>](Derivative.lean#L303) | [Basic/Order](../Basic/Order.lean) |
| [Constants.lean](Constants.lean) | [<code>closureEquiv</code>](Constants.lean#L22) | [<code>norm_complexAction</code>](Constants.lean#L133) | [PadicClosure](PadicClosure.lean) |
| [AxSenTate.lean](AxSenTate.lean) | — | [<code>exists_submodule_fixed</code>](AxSenTate.lean#L34) | [Constants](Constants.lean) |
| [Expansion.lean](Expansion.lean) | [<code>taylorCoeff</code>](Expansion.lean#L14) | [<code>expansion_div_constant</code>](Expansion.lean#L169) | [Constants](Constants.lean) |
| [ArtinSchreier.lean](ArtinSchreier.lean) | — | [<code>two_le_genusAt</code>](ArtinSchreier.lean#L130) | [Expansion](Expansion.lean) |
| [Gauss.lean](Gauss.lean) | [<code>IsGaussPoint</code>](Gauss.lean#L113) | [<code>valuation_derivation_le</code>](Gauss.lean#L182) | [Expansion](Expansion.lean) |
| [Kummer.lean](Kummer.lean) | [<code>IsLogarithmicLimit</code>](Kummer.lean#L15) | [<code>conjugate</code>](Kummer.lean#L278) | [Expansion](Expansion.lean) |
| [Disc.lean](Disc.lean) | [<code>ResidueDisc</code>](Disc.lean#L15) | [<code>reducedForm_surjective</code>](Disc.lean#L206) | [Gauss](Gauss.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>IsGaussPoint.apply_eq_of_inertial</code>](Unramified.lean#L170) | [Gauss](Gauss.lean) |
| [FixedPoint.lean](FixedPoint.lean) | — | [<code>hasResolution_of_forms</code>](FixedPoint.lean#L185) | [Kummer](Kummer.lean) |
| [Hasse.lean](Hasse.lean) | — | [<code>exists_approximate_primitive</code>](Hasse.lean#L92) | [Disc](Disc.lean) |
| [LocalModel.lean](LocalModel.lean) | [<code>IsLocalModel</code>](LocalModel.lean#L17) | [<code>normalize</code>](LocalModel.lean#L278) | [Disc](Disc.lean) |
| [Regular.lean](Regular.lean) | — | [<code>logDerivative_mem_of_coeff</code>](Regular.lean#L122) | [Disc](Disc.lean) |
| [Rank.lean](Rank.lean) | — | [<code>finrank_le_genus</code>](Rank.lean#L153) | [Unramified](Unramified.lean) |
| [HodgeTate.lean](HodgeTate.lean) | [<code>IsInside</code>](HodgeTate.lean#L129) | [<code>exists_isHodgeTateMap</code>](HodgeTate.lean#L349) | [Regular](Regular.lean) |
| [Ordinary.lean](Ordinary.lean) | [<code>IsIntegers</code>](Ordinary.lean#L19) | [<code>logDerivative_mem_of_isNewOrdinary</code>](Ordinary.lean#L146) | [Regular](Regular.lean) |
| [Inertia.lean](Inertia.lean) | [<code>preserving</code>](Inertia.lean#L14) | [<code>new_comm</code>](Inertia.lean#L146) | [Ordinary](Ordinary.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>HasBettiNumbers</code>](Vanishing.lean#L65) | [<code>IsHeisenbergCover.exists_form</code>](Vanishing.lean#L137) | [Inertia](Inertia.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>finrank_invariants_le</code>](Dimension.lean#L30) | [Kummer](Kummer.lean) |
| [DiscExistence.lean](DiscExistence.lean) | — | [<code>IsGoodAt.hasResidueDiscs</code>](DiscExistence.lean#L221) | [LocalModel](LocalModel.lean) |
| [Main.lean](Main.lean) | — | [<code>resolutionStep</code>](Main.lean#L12) | [DiscExistence](DiscExistence.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 7 | [Basic/Places](../Basic/Places.lean) → [HodgeTateForms/Betti](Betti.lean) |
| Covers | 3 | [Covers/Main](../Covers/Main.lean) → [HodgeTateForms/Main](Main.lean) |
| MiddleConvolution | 2 | [MiddleConvolution/Transfer](../MiddleConvolution/Transfer.lean) → [HodgeTateForms/Betti](Betti.lean) |
| Defs.lean | 1 | [PadicSection/Defs](../Defs.lean) → [HodgeTateForms/Statements](Statements.lean) |
| IntermediateStatements.lean | 1 | [PadicSection/IntermediateStatements](../IntermediateStatements.lean) → [HodgeTateForms/FixedPoint](FixedPoint.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 3 | [HodgeTateForms/Differentials](Differentials.lean) → [SmoothModels/Genus](../Covers/SmoothModels/Genus.lean) |
| Main.lean | 1 | [HodgeTateForms/Main](Main.lean) → [PadicSection/Main](../Main.lean) |
