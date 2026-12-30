# Punctured Line Groups

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.PuncturedLineGroups</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,032 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [LemmasTwo/Part23/Main](../../LemmasTwo/Part23/Main.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedLineGroups/Generators](Generators.lean) → [Part23/Main](../../LemmasTwo/Part23/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuationSubring_comap_eq_place`

In this directory, [PuncturedLineGroups.CurveData](CurveData.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $\lbrace C : \mathbf{N1} \rbrace$

- $\lbrace \varepsilon : \mathbb{N} \to C . k \rbrace$

- $( h \varepsilon : \mathsf{Eps} \thinspace p \thinspace \varepsilon )$

- $( V : \mathsf{Place} \thinspace C . k \thinspace C . M )$

Here $\mathbf{N1}$ denotes `FunctionFieldGaloisData`, $\mathbf{N2}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists W : \mathbf{N2} \thinspace C . \Omega , W . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace C . M \thinspace C . \Omega ) = V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuationSubring_comap_eq_place
    {p : ℕ}
    [Fact p.Prime]
    {C : FunctionFieldGaloisData}
    {ε : ℕ → C.k}
    (hε : Eps p ε)
    (V : Place C.k C.M) :
    ∃ W : ValuationSubring C.Ω, W.comap (algebraMap C.M C.Ω) = V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AddingCusp"]
    m1["CurveData"]
    m2["Part02"]
    m3["GenusZeroRational"]
    m4["Main"]
    m5["Part16"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PuncturedLineGroups.AddingCusp](AddingCusp.lean) · [PuncturedLineGroups.CurveData](CurveData.lean) · [Part07.Part02](../../Part07/Part02.lean) · [AbsoluteGenusZero.GenusZeroRational](../GenusZeroRational.lean) · [PuncturedLineGroups.Main](Main.lean) · [Part23.Part16](../../LemmasTwo/Part23/Part16.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreProduct.lean](FibreProduct.lean) | [<code>extensionFibreProduct</code>](FibreProduct.lean#L10) | [<code>extensionBaseChange_holds</code>](FibreProduct.lean#L26) | [AbsoluteGenusZero/CurveGroupSteps](../CurveGroupSteps.lean) |
| [EmbeddingCorollary.lean](EmbeddingCorollary.lean) | — | [<code>curveUniqueness_of_curveGroupIffAction</code>](EmbeddingCorollary.lean#L81) | [OpenImageReduction/Uniqueness](../../OpenImageReduction/Uniqueness.lean) |
| [Generators.lean](Generators.lean) | — | [<code>puncturedLineGenerator_holds</code>](Generators.lean#L49) | [Towers/RootsOfUnity](../../SurfaceGroupActions/SenTheory/Towers/RootsOfUnity.lean) |
| [MarkingFromCusps.lean](MarkingFromCusps.lean) | [<code>placeInertiaImages</code>](MarkingFromCusps.lean#L48) | [<code>exists_cus_of_inertia_groups_eq</code>](MarkingFromCusps.lean#L82) | [MarkedLine/Main](../MarkedLine/Main.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>places_conj_of_same_cusp_group</code>](ConjugatePlaces.lean#L64) | [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>cg_holds</code>](Embedding.lean#L19) | [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| [AddingCusp.lean](AddingCusp.lean) | — | [<code>exists_extension_add_rational_cusp</code>](AddingCusp.lean#L20) | [MarkingFromCusps](MarkingFromCusps.lean) |
| [Density.lean](Density.lean) | — | [<code>pointOfFilledCusp_holds</code>](Density.lean#L113) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [CurveData.lean](CurveData.lean) | [<code>curveDataOfFields</code>](CurveData.lean#L24) | [<code>curveLessPoint_holds</code>](CurveData.lean#L32) | [AddingCusp](AddingCusp.lean) |
| [FibreProductMaps.lean](FibreProductMaps.lean) | — | [<code>pointSectionComparison_of_extensionBaseChange</code>](FibreProductMaps.lean#L40) | [Assembly/PullbackAlongSection](../../CuspidalExtensions/Assembly/PullbackAlongSection.lean) |
| [PuncturedLine.lean](PuncturedLine.lean) | — | [<code>pointSectionsExist_of_pointOfFilledCusp</code>](PuncturedLine.lean#L134) | [Assembly/PullbackAlongSection](../../CuspidalExtensions/Assembly/PullbackAlongSection.lean) |
| [Main.lean](Main.lean) | — | [<code>pointSectionsExist_holds</code>](Main.lean#L15) | [PuncturedLine](PuncturedLine.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupSteps.lean | 8 | [AbsoluteGenusZero/CurveGroupSteps](../CurveGroupSteps.lean) → [PuncturedLineGroups/Generators](Generators.lean) |
| CuspidalExtensions | 6 | [Assembly/AddedCuspUniqueness](../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [PuncturedLineGroups/Density](Density.lean) |
| MarkedLine | 4 | [MarkedLine/Main](../MarkedLine/Main.lean) → [PuncturedLineGroups/PuncturedLine](PuncturedLine.lean) |
| Assembly.lean | 2 | [AbsoluteGenusZero/Assembly](../Assembly.lean) → [PuncturedLineGroups/Embedding](Embedding.lean) |
| CurveGroupHomomorphisms | 2 | [CurveGroupHomomorphisms/DoubleCoverNumberField](../../CurveGroupHomomorphisms/DoubleCoverNumberField.lean) → [PuncturedLineGroups/EmbeddingCorollary](EmbeddingCorollary.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 3 | [PuncturedLineGroups/Generators](Generators.lean) → [Part23/Main](../../LemmasTwo/Part23/Main.lean) |
