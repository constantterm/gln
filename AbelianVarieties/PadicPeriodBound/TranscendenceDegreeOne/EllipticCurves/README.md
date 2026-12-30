# Elliptic Curves

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.EllipticCurves</code>

**Scope.** 0 local files, 45 Lean files including subdirectories, 6,542 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 91 def, 7 structure, 12 abbrev, 3 instance, 576 theorem.

## Reading path

One exit from this directory is [LegendreDisc/TensorTransport](LegendreDisc/TensorTransport.lean), imported by [SiegelFamilies/Discs/FrameCocycle](../../SiegelFamilies/Discs/FrameCocycle.lean). Follow that import in reverse to see the surrounding argument.

[LegendreDisc/TensorTransport](LegendreDisc/TensorTransport.lean) → [Discs/FrameCocycle](../../SiegelFamilies/Discs/FrameCocycle.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `periods_span_real`

In this subtree, [LegendreFamily.QuasiPeriods](LegendreFamily/QuasiPeriods.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
\exists a \thinspace b : \mathbb{R} , z = a \cdot P \thinspace 0 + b \cdot P \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem periods_span_real
    (z : ℂ) :
    ∃ a b : ℝ, z = a * P 0 + b * P 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SigmaFunctions"]
    m1["QuasiPeriods"]
    m2["GaloisActionWeilPairing"]
    m3["KleinForms"]
    m4["SigmaFromTheta"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LegendreTheta.SigmaFunctions](LegendreTheta/SigmaFunctions.lean) · [LegendreFamily.QuasiPeriods](LegendreFamily/QuasiPeriods.lean) · [LegendreFamily.GaloisActionWeilPairing](LegendreFamily/GaloisActionWeilPairing.lean) · [LegendreFamily.KleinForms](LegendreFamily/KleinForms.lean) · [LegendreTheta.SigmaFromTheta](LegendreTheta/SigmaFromTheta.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KedlayaFrobenius](KedlayaFrobenius/README.md) | 6 | [<code>_root_.MumfordTateTateForms.LG.kedlaya_frobenius</code>](KedlayaFrobenius/Main.lean#L81) |
| [LegendreClasses](LegendreClasses/README.md) | 7 | [<code>sheet_transport_of_transport_values</code>](LegendreClasses/SheetTransport.lean#L193) |
| [LegendreDisc](LegendreDisc/README.md) | 3 | [<code>Fam.value_deRham_eq_tensorPower</code>](LegendreDisc/TensorTransport.lean#L116) |
| [LegendreFamily](LegendreFamily/README.md) | 10 | [<code>pairs_transcendence_degree_holds</code>](LegendreFamily/PairsTranscendenceDegree.lean#L76) |
| [LegendreIsogenies](LegendreIsogenies/README.md) | 13 | [<code>canonical_isogeny_of_moebius_velu</code>](LegendreIsogenies/CanonicalIsogeny.lean#L46) |
| [LegendreTheta](LegendreTheta/README.md) | 6 | [<code>legendreSharpConditions_of_sigmaFibre</code>](LegendreTheta/Main.lean#L110) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 20 | [TaylorSeries/Recursion](../../../MumfordTate/TateForms/Analysis/TaylorSeries/Recursion.lean) → [LegendreDisc/TensorTransport](LegendreDisc/TensorTransport.lean) |
| Statements | 13 | [PeriodBound/SharpConditions](../Statements/PeriodBound/SharpConditions.lean) → [LegendreDisc/TensorTransport](LegendreDisc/TensorTransport.lean) |
| GaloisRepresentations | 1 | [DeckOrbit/DeckInGalois](../GaloisRepresentations/DeckOrbit/DeckInGalois.lean) → [LegendreClasses/SheetTransport](LegendreClasses/SheetTransport.lean) |
| HeightLimitLattices | 1 | [PeriodBound/HilbertFunction](../../HeightLimitLattices/PeriodBound/HilbertFunction.lean) → [LegendreFamily/PairsTranscendenceDegree](LegendreFamily/PairsTranscendenceDegree.lean) |
| PadicHodgeTheory | 1 | [LegendreFrobenius/FunctionalPullback](../PadicHodgeTheory/LegendreFrobenius/FunctionalPullback.lean) → [LegendreIsogenies/TwoLifts](LegendreIsogenies/TwoLifts.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 17 | [KedlayaFrobenius/Main](KedlayaFrobenius/Main.lean) → [PeriodBound/Main](../Assembly/PeriodBound/Main.lean) |
| SiegelFamilies | 5 | [LegendreDisc/TensorTransport](LegendreDisc/TensorTransport.lean) → [Discs/Classes](../../SiegelFamilies/Discs/Classes.lean) |
| FormalGeometry | 3 | [LegendreDisc/TensorTransport](LegendreDisc/TensorTransport.lean) → [GhostComponents/WittRegularFunctions](../FormalGeometry/GhostComponents/WittRegularFunctions.lean) |
| Statements | 3 | [LegendreDisc/Main](LegendreDisc/Main.lean) → [LegendreFamily/IsogeniesTransportFrobenius](../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| Heights | 2 | [LegendreFamily/PairsTranscendenceDegree](LegendreFamily/PairsTranscendenceDegree.lean) → [EqualityCaseToChain/Part02](../Heights/EqualityCaseToChain/Part02.lean) |
