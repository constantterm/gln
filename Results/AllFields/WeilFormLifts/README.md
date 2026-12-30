# Weil Form Lifts

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.WeilFormLifts</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 2,669 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 56 def, 6 structure, 1 abbrev, 154 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilFormLifts/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `exists_pos`

In this directory, [WeilFormLifts.Poles](Poles.lean#L77) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists z : \mathsf{Grp} \thinspace D \thinspace k , \mathsf{pos} \thinspace z \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pos :
    ∃ z : Grp D k, pos z ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["Poles"]
    m2["Eigenspaces"]
    m3["Main"]
    m4["GlobalParameter<br/>Conjugates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeilFormLifts.Steps](Steps.lean) · [WeilFormLifts.Poles](Poles.lean) · [WeilFormLifts.Eigenspaces](Eigenspaces.lean) · [Covers.Main](../Covers/Main.lean) · [WeilFormLifts.GlobalParameterConjugates](GlobalParameterConjugates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenspaces.lean](Eigenspaces.lean) | [<code>eig</code>](Eigenspaces.lean#L18) | [<code>continuous_scalar</code>](Eigenspaces.lean#L76) | <code>Mathlib.LinearAlgebra.UnitaryGroup</code> |
| [UnitarySimilitudes.lean](UnitarySimilitudes.lean) | [<code>IsSimilitude</code>](UnitarySimilitudes.lean#L15) | [<code>normal_basis</code>](UnitarySimilitudes.lean#L39) | [Covers/DirectSums](../Covers/DirectSums.lean) |
| [GaloisComplexCharacters.lean](GaloisComplexCharacters.lean) | [<code>ch</code>](GaloisComplexCharacters.lean#L18) | [<code>of_trace</code>](GaloisComplexCharacters.lean#L106) | [Lifts/ArchimedeanWeilGroups](../Lifts/ArchimedeanWeilGroups.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFinMap</code>](Defs.lean#L31) | — | [Lifts/Defs](../Lifts/Defs.lean) |
| [GlobalParameterDefs.lean](GlobalParameterDefs.lean) | [<code>IsGlobal</code>](GlobalParameterDefs.lean#L21) | — | [Lifts/Defs](../Lifts/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>Places</code>](Statement.lean#L27) | — | [GlobalParameterDefs](GlobalParameterDefs.lean) |
| [Steps.lean](Steps.lean) | [<code>eqv</code>](Steps.lean#L26) | [<code>glue</code>](Steps.lean#L93) | [Statement](Statement.lean) |
| [FinitePlacesModel.lean](FinitePlacesModel.lean) | — | [<code>bridge</code>](FinitePlacesModel.lean#L24) | [Lifts/FinitePlaces](../Lifts/FinitePlaces.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>s_alg</code>](Algebraicity.lean#L32) | [Steps](Steps.lean) |
| [ArtinMapTransport.lean](ArtinMapTransport.lean) | — | [<code>s_move</code>](ArtinMapTransport.lean#L128) | [Steps](Steps.lean) |
| [Charts.lean](Charts.lean) | — | [<code>s_tied</code>](Charts.lean#L39) | [Steps](Steps.lean) |
| [Exponents.lean](Exponents.lean) | [<code>pair</code>](Exponents.lean#L68) | [<code>conj_embed</code>](Exponents.lean#L101) | [Steps](Steps.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>s_inf</code>](InfinitePlaces.lean#L59) | [Steps](Steps.lean) |
| [IrreducibleExponent.lean](IrreducibleExponent.lean) | [<code>κ</code>](IrreducibleExponent.lean#L27) | [<code>exponent</code>](IrreducibleExponent.lean#L32) | [Steps](Steps.lean) |
| [TateMapsFinite.lean](TateMapsFinite.lean) | — | [<code>s_finMap</code>](TateMapsFinite.lean#L96) | [Steps](Steps.lean) |
| [TateMapsInfinite.lean](TateMapsInfinite.lean) | [<code>value</code>](TateMapsInfinite.lean#L45) | [<code>s_infMap</code>](TateMapsInfinite.lean#L82) | [Steps](Steps.lean) |
| [UnitarianTrick.lean](UnitarianTrick.lean) | — | [<code>exists_artin</code>](UnitarianTrick.lean#L91) | [Steps](Steps.lean) |
| [Poles.lean](Poles.lean) | — | [<code>_root_.SectionsAndComplements.Close.Gr.a_poles</code>](Poles.lean#L106) | [Steps](Steps.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>s_fin</code>](FinitePlaces.lean#L81) | [FinitePlacesModel](FinitePlacesModel.lean) |
| [Function.lean](Function.lean) | — | [<code>s_function</code>](Function.lean#L47) | [Exponents](Exponents.lean) |
| [CompactPullback.lean](CompactPullback.lean) | [<code>scalars</code>](CompactPullback.lean#L46) | [<code>s_pull</code>](CompactPullback.lean#L73) | [IrreducibleExponent](IrreducibleExponent.lean) |
| [WeilGroupPlaces.lean](WeilGroupPlaces.lean) | — | [<code>a_places</code>](WeilGroupPlaces.lean#L39) | [TateMapsInfinite](TateMapsInfinite.lean) |
| [Representations.lean](Representations.lean) | — | [<code>a_representations</code>](Representations.lean#L19) | [UnitarianTrick](UnitarianTrick.lean) |
| [GlobalParameterConjugates.lean](GlobalParameterConjugates.lean) | — | [<code>_root_.SectionsAndComplements.Close.Gr.IsGlobal.of_base</code>](GlobalParameterConjugates.lean#L131) | [Poles](Poles.lean) |
| [GlobalParameterTwisted.lean](GlobalParameterTwisted.lean) | [<code>twisted</code>](GlobalParameterTwisted.lean#L29) | [<code>entry_base</code>](GlobalParameterTwisted.lean#L104) | [GlobalParameterConjugates](GlobalParameterConjugates.lean) |
| [GaloisSide.lean](GaloisSide.lean) | — | [<code>s_galois</code>](GaloisSide.lean#L107) | [Exponents](Exponents.lean) |
| [LiftsFromChartsKey.lean](LiftsFromChartsKey.lean) | — | [<code>a_lifts</code>](LiftsFromChartsKey.lean#L97) | [Steps](Steps.lean) |
| [Global.lean](Global.lean) | — | [<code>_root_.SectionsAndComplements.Close.Gr.a_global</code>](Global.lean#L96) | [GlobalParameterTwisted](GlobalParameterTwisted.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L21) | [Global](Global.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifts | 19 | [Lifts/InfinitePlaces](../Lifts/InfinitePlaces.lean) → [WeilFormLifts/InfinitePlaces](InfinitePlaces.lean) |
| WeilForm | 12 | [WeilForm/Main](../WeilForm/Main.lean) → [WeilFormLifts/Charts](Charts.lean) |
| Clauses | 11 | [Functoriality/AlgebraicSemisimplicity](../../Clauses/AutomorphicForms/Functoriality/AlgebraicSemisimplicity.lean) → [WeilFormLifts/Algebraicity](Algebraicity.lean) |
| SatoTate | 5 | [SatoTate/GrandRiemann](../SatoTate/GrandRiemann.lean) → [WeilFormLifts/Function](Function.lean) |
| Covers | 4 | [Covers/DirectSums](../Covers/DirectSums.lean) → [WeilFormLifts/UnitarySimilitudes](UnitarySimilitudes.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilFormGalois | 6 | [WeilFormLifts/Main](Main.lean) → [WeilFormGalois/Main](../WeilFormGalois/Main.lean) |
| LGroups | 2 | [WeilFormLifts/Statement](Statement.lean) → [LGroups/Forms](../LGroups/Forms.lean) |
| LanglandsGroupUniqueness | 1 | [WeilFormLifts/GlobalParameterDefs](GlobalParameterDefs.lean) → [LanglandsGroupUniqueness/Statement](../LanglandsGroupUniqueness/Statement.lean) |
| Main.lean | 1 | [WeilFormLifts/Main](Main.lean) → [Results/Main](../../Main.lean) |
| Transfers | 1 | [WeilFormLifts/Main](Main.lean) → [Transfers/Main](../Transfers/Main.lean) |
