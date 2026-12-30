# Addition Law

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Algebra.AdditionLaw</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 664 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 2 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Analysis/Jets/MoveLaws](../../Analysis/Jets/MoveLaws.lean). Follow that import in reverse to see the surrounding argument.

[AdditionLaw/Main](Main.lean) → [Jets/MoveLaws](../../Analysis/Jets/MoveLaws.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `torsionPoint_combination_eq_add`

In this directory, [AdditionLaw.AtOneLevel](AtOneLevel.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d )$

- $( p : ( \mathsf{Fin} \thinspace s \to \mathsf{ZMod} \thinspace N ) \times ( \mathsf{Fin} \thinspace s \to \mathsf{ZMod} \thinspace N ) )$

The conclusion is

$$
\exists l , \mathsf{tpt} \thinspace ( \mathsf{cb} \thinspace d \thinspace p ) = \mathsf{cb} \thinspace d \thinspace ( \mathsf{tpt} \thinspace p . 1 , \mathsf{tpt} \thinspace p . 2 ) + \mathsf{zc} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionPoint_combination_eq_add
    (d)
    (p : (Fin s → ZMod N) × (Fin s → ZMod N)) :
    ∃ l, tpt (cb d p) = cb d (tpt p.1, tpt p.2) + zc l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnalyticGerms"]
    m1["AtOneLevel"]
    m2["DividedPowerSeries"]
    m3["GoodPoint"]
    m4["NumeratorsOnCover"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdditionLaw.AnalyticGerms](AnalyticGerms.lean) · [AdditionLaw.AtOneLevel](AtOneLevel.lean) · [MonomialMoves.DividedPowerSeries](../../LinearAlgebra/MonomialMoves/DividedPowerSeries.lean) · [TorsionPoints.GoodPoint](../../../../MumfordTate/TateForms/AbelianVarieties/TorsionPoints/GoodPoint.lean) · [AdditionLaw.NumeratorsOnCover](NumeratorsOnCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialBoxSpan.lean](MonomialBoxSpan.lean) | [<code>AdditionLawLevelData</code>](MonomialBoxSpan.lean#L63) | [<code>addition_law_monomial_span</code>](MonomialBoxSpan.lean#L68) | [ModuleSystems/Main](../../../JetModuleSystems/ModuleSystems/Main.lean) |
| [AnalyticGerms.lean](AnalyticGerms.lean) | [<code>MonomialBoxSums</code>](AnalyticGerms.lean#L14) | [<code>AnG.exists_germ_ringHom_matrix</code>](AnalyticGerms.lean#L124) | [MonomialBoxSpan](MonomialBoxSpan.lean) |
| [AtOneLevel.lean](AtOneLevel.lean) | [<code>tpt</code>](AtOneLevel.lean#L15) | [<code>add_lev</code>](AtOneLevel.lean#L134) | [AnalyticGerms](AnalyticGerms.lean) |
| [NumeratorsOnCover.lean](NumeratorsOnCover.lean) | [<code>sh₂</code>](NumeratorsOnCover.lean#L17) | [<code>tendsto_level_pow_atTop</code>](NumeratorsOnCover.lean#L125) | [AtOneLevel](AtOneLevel.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>add_of</code>](FixedPoints.lean#L32) | [NumeratorsOnCover](NumeratorsOnCover.lean) |
| [Main.lean](Main.lean) | — | [<code>addition_law_for_moves</code>](Main.lean#L15) | [FixedPoints](FixedPoints.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 4 | [MonomialMoves/CentralMaps](../../LinearAlgebra/MonomialMoves/CentralMaps.lean) → [AdditionLaw/Main](Main.lean) |
| MumfordTate | 4 | [ThetaQuotients/ExpansionPolynomial](../../../../MumfordTate/TateForms/AbelianVarieties/ThetaQuotients/ExpansionPolynomial.lean) → [AdditionLaw/NumeratorsOnCover](NumeratorsOnCover.lean) |
| Analysis | 1 | [Jets/JetsAtReading](../../Analysis/Jets/JetsAtReading.lean) → [AdditionLaw/AnalyticGerms](AnalyticGerms.lean) |
| Families | 1 | [CoverFamilies/UnitValues](../../Families/CoverFamilies/UnitValues.lean) → [AdditionLaw/MonomialBoxSpan](MonomialBoxSpan.lean) |
| JetModuleSystems | 1 | [ModuleSystems/Main](../../../JetModuleSystems/ModuleSystems/Main.lean) → [AdditionLaw/MonomialBoxSpan](MonomialBoxSpan.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [AdditionLaw/Main](Main.lean) → [Jets/MoveLaws](../../Analysis/Jets/MoveLaws.lean) |
