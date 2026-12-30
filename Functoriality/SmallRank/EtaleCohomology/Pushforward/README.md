# Pushforward

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.Pushforward</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,527 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 2 instance, 154 theorem.

## Reading path

One exit from this directory is [FiniteMorphisms](FiniteMorphisms.lean), imported by [EtaleCohomology/WeilCohomology/TraceMap](../WeilCohomology/TraceMap.lean). Follow that import in reverse to see the surrounding argument.

[Pushforward/FiniteMorphisms](FiniteMorphisms.lean) → [WeilCohomology/TraceMap](../WeilCohomology/TraceMap.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isPush_iff_univ4j`

In this directory, [Pushforward.FiniteMorphisms](FiniteMorphisms.lean#L677) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi : \mathbf{N1} \thinspace f \thinspace n \thinspace K \thinspace L )$

Here $\mathbf{N1}$ denotes `DerivedArrowOver`, $\mathbf{N2}$ denotes `derivedEtalePullback`.

The conclusion is

$$
\varphi . \mathsf{IsPush} \leftrightarrow \mathsf{Univ} \thinspace ( \mathbf{N2} \thinspace \Lambda \thinspace f ) \thinspace \varphi . \mathsf{hom}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isPush_iff_univ4j
    (φ : DerivedArrowOver f n K L) :
    φ.IsPush ↔ Univ (derivedEtalePullback Λ f) φ.hom
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralSchemeVanishing"]
    m1["FiniteMorphisms"]
    m2["EtaleLocal"]
    m3["StrictLocalization"]
    m4["TraceMap"]
    m5["CupProductSupports"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Pushforward.IntegralSchemeVanishing](IntegralSchemeVanishing.lean) · [Pushforward.FiniteMorphisms](FiniteMorphisms.lean) · [Pushforward.EtaleLocal](EtaleLocal.lean) · [Pushforward.StrictLocalization](StrictLocalization.lean) · [WeilCohomology.TraceMap](../WeilCohomology/TraceMap.lean) · [ChowCohomology.CupProductSupports](../../../../Results/Clauses/Motives/ChowCohomology/CupProductSupports.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactAdjoints.lean](ExactAdjoints.lean) | [<code>Univ4i</code>](ExactAdjoints.lean#L5) | [<code>exists_push_of_exact4i</code>](ExactAdjoints.lean#L186) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [Existence.lean](Existence.lean) | — | [<code>subsingleton_HP_cone_of_acyc</code>](Existence.lean#L91) | [Foundations/LongExactSequence](../Foundations/LongExactSequence.lean) |
| [EtaleBaseChange.lean](EtaleBaseChange.lean) | — | [<code>baseChangeAlong_etale</code>](EtaleBaseChange.lean#L56) | [Foundations/DerivedAdjunction](../Foundations/DerivedAdjunction.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>DerivedArrowOver.IsExt0.bij</code>](ExtensionByZero.lean#L126) | [Foundations/DerivedAdjunction](../Foundations/DerivedAdjunction.lean) |
| [MayerVietorisSquare.lean](MayerVietorisSquare.lean) | [<code>MayerVietorisSquare₂</code>](MayerVietorisSquare.lean#L8) | [<code>nonempty_mayerVietorisConeData</code>](MayerVietorisSquare.lean#L140) | [ExtensionByZero](ExtensionByZero.lean) |
| [NeighbourhoodBase.lean](NeighbourhoodBase.lean) | — | [<code>zero_of_nbhd3d</code>](NeighbourhoodBase.lean#L127) | [Sections/EtaleSections](../Sections/EtaleSections.lean) |
| [MayerVietoris.lean](MayerVietoris.lean) | [<code>compRightLinearMap</code>](MayerVietoris.lean#L10) | [<code>compact_zero4h</code>](MayerVietoris.lean#L268) | [MayerVietorisSquare](MayerVietorisSquare.lean) |
| [EtaleLocal.lean](EtaleLocal.lean) | — | [<code>DerivedArrowOver.isPush_of_cover</code>](EtaleLocal.lean#L72) | [NeighbourhoodBase](NeighbourhoodBase.lean) |
| [StrictLocalization.lean](StrictLocalization.lean) | — | [<code>DerivedArrowOver.isPush_of_strLoc</code>](StrictLocalization.lean#L78) | [StrictHenselization/Cohomology](../StrictHenselization/Cohomology.lean) |
| [IntegralSchemeVanishing.lean](IntegralSchemeVanishing.lean) | — | [<code>subsingleton_HH_of_isIntegralHom</code>](IntegralSchemeVanishing.lean#L104) | [MayerVietoris](MayerVietoris.lean) |
| [FiniteMorphisms.lean](FiniteMorphisms.lean) | [<code>push_exact</code>](FiniteMorphisms.lean#L657) | [<code>HH_finite_scheme_bijective_points</code>](FiniteMorphisms.lean#L1022) | [IntegralSchemeVanishing](IntegralSchemeVanishing.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 18 | [Foundations/DerivedAdjunction](../Foundations/DerivedAdjunction.lean) → [Pushforward/EtaleBaseChange](EtaleBaseChange.lean) |
| Limits | 4 | [Limits/ClopenCover](../Limits/ClopenCover.lean) → [Pushforward/FiniteMorphisms](FiniteMorphisms.lean) |
| StrictHenselization | 3 | [StrictHenselization/Cohomology](../StrictHenselization/Cohomology.lean) → [Pushforward/FiniteMorphisms](FiniteMorphisms.lean) |
| AlgebraicGeometry | 1 | [HenselianRings/OfIntegralExtension](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/HenselianRings/OfIntegralExtension.lean) → [Pushforward/FiniteMorphisms](FiniteMorphisms.lean) |
| Sections | 1 | [Sections/EtaleSections](../Sections/EtaleSections.lean) → [Pushforward/NeighbourhoodBase](NeighbourhoodBase.lean) |

## Used outside by

121 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 45 | [Pushforward/FiniteMorphisms](FiniteMorphisms.lean) → [PeriodSheaf/DirectImage](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/DirectImage.lean) |
| Duality | 12 | [Pushforward/EtaleBaseChange](EtaleBaseChange.lean) → [Duality/PairingPullback](../Duality/PairingPullback.lean) |
| Limits | 10 | [Pushforward/Existence](Existence.lean) → [Limits/ClopenCover](../Limits/ClopenCover.lean) |
| BettiComparison | 6 | [Pushforward/ExtensionByZero](ExtensionByZero.lean) → [BettiComparison/TraceMap](../BettiComparison/TraceMap.lean) |
| Foundations | 6 | [Pushforward/EtaleBaseChange](EtaleBaseChange.lean) → [Foundations/ArrowCalculus](../Foundations/ArrowCalculus.lean) |
