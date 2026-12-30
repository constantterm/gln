# Etale Charts

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>Reciprocity.AllWeights.RigidGeometry.EtaleCharts</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,351 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 74 theorem.

## Reading path

One exit from this directory is [RationalCover](RationalCover.lean), imported by [AllFields/DeRham/ClosedPieces](../../../../Results/AllFields/DeRham/ClosedPieces.lean). Follow that import in reverse to see the surrounding argument.

[EtaleCharts/RationalCover](RationalCover.lean) → [DeRham/ClosedPieces](../../../../Results/AllFields/DeRham/ClosedPieces.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `framed_pi`

In this directory, [EtaleCharts.EtaleCoordinates](EtaleCoordinates.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $[ \forall i , \mathsf{Algebra} \thinspace \mathbb{Z} \mathbf{N1} [ p ] \thinspace ( R \thinspace i ) ]$

- $( h : \forall i , \mathsf{Framed} \thinspace p \thinspace d \thinspace ( R \thinspace i ) )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{Framed} \thinspace p \thinspace d \thinspace ( \forall i , R \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem framed_pi
    {d : ℕ}
    [∀ i, Algebra ℤ_[p] (R i)]
    (h : ∀ i, Framed p d (R i)) :
    Framed p d (∀ i, R i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdmissibleBlowup"]
    m1["EtaleCoordinates"]
    m2["FibrePowers"]
    m3["PatchLifting"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[EtaleCharts.AdmissibleBlowup](AdmissibleBlowup.lean) · [EtaleCharts.EtaleCoordinates](EtaleCoordinates.lean) · [IntegralModels.FibrePowers](../../Schemes/IntegralModels/FibrePowers.lean) · [IntegralModels.PatchLifting](../../Schemes/IntegralModels/PatchLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianCriterion.lean](JacobianCriterion.lean) | — | [<code>etale_of_jacobian</code>](JacobianCriterion.lean#L86) | <code>Mathlib</code> |
| [AbhyankarCover.lean](AbhyankarCover.lean) | — | [<code>exists_torus</code>](AbhyankarCover.lean#L177) | [JacobianCriterion](JacobianCriterion.lean) |
| [AdmissibleBlowupLemmas.lean](AdmissibleBlowupLemmas.lean) | [<code>ratio</code>](AdmissibleBlowupLemmas.lean#L68) | [<code>exists_lift</code>](AdmissibleBlowupLemmas.lean#L102) | [Normalisation/Defs](../Normalisation/Defs.lean) |
| [NakayamaKrull.lean](NakayamaKrull.lean) | — | [<code>NearFinite.exists_quotient</code>](NakayamaKrull.lean#L71) | [Normalisation/Defs](../Normalisation/Defs.lean) |
| [AchingerNoetherNormalisation.lean](AchingerNoetherNormalisation.lean) | — | [<code>Framed.exists_nearFinite</code>](AchingerNoetherNormalisation.lean#L95) | [JacobianCriterion](JacobianCriterion.lean) |
| [AdmissibleBlowup.lean](AdmissibleBlowup.lean) | [<code>LocallyFramed</code>](AdmissibleBlowup.lean#L15) | [<code>LocallyFramed.exists_charts</code>](AdmissibleBlowup.lean#L61) | [AdmissibleBlowupLemmas](AdmissibleBlowupLemmas.lean) |
| [SchemeTheoreticClosure.lean](SchemeTheoreticClosure.lean) | — | [<code>exists_closure</code>](SchemeTheoreticClosure.lean#L12) | [Bertini/GoodModels](../../Schemes/Bertini/GoodModels.lean) |
| [EtaleCoordinates.lean](EtaleCoordinates.lean) | [<code>IsPatch</code>](EtaleCoordinates.lean#L136) | [<code>IsPatch.pi</code>](EtaleCoordinates.lean#L142) | [AdmissibleBlowup](AdmissibleBlowup.lean) |
| [PadicCompletion.lean](PadicCompletion.lean) | — | [<code>NearFinite.exists_finiteEtale</code>](PadicCompletion.lean#L176) | [NakayamaKrull](NakayamaKrull.lean) |
| [PatchPoints.lean](PatchPoints.lean) | [<code>toPt</code>](PatchPoints.lean#L37) | [<code>exists_cover</code>](PatchPoints.lean#L109) | [PeriodSheaf/SiteCoefficients](../../PadicHodgeTheory/PeriodSheaf/SiteCoefficients.lean) |
| [RationalCover.lean](RationalCover.lean) | — | [<code>IsModel.exists_cover</code>](RationalCover.lean#L33) | [PatchPoints](PatchPoints.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 8 | [Bertini/GoodModels](../../Schemes/Bertini/GoodModels.lean) → [EtaleCharts/SchemeTheoreticClosure](SchemeTheoreticClosure.lean) |
| Normalisation | 5 | [Normalisation/Defs](../Normalisation/Defs.lean) → [EtaleCharts/AbhyankarCover](AbhyankarCover.lean) |
| PadicHodgeTheory | 2 | [PeriodSheaf/SiteCoefficients](../../PadicHodgeTheory/PeriodSheaf/SiteCoefficients.lean) → [EtaleCharts/RationalCover](RationalCover.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EtaleCharts/PadicCompletion](PadicCompletion.lean) |
| Functoriality | 1 | [PerfectRings/SplitCovers](../../../../Functoriality/SmallRank/PadicHodgeTheory/PerfectRings/SplitCovers.lean) → [EtaleCharts/RationalCover](RationalCover.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 6 | [EtaleCharts/SchemeTheoreticClosure](SchemeTheoreticClosure.lean) → [DeRhamComparison/LatticeWeights](../../PadicHodgeTheory/DeRhamComparison/LatticeWeights.lean) |
| Results | 2 | [EtaleCharts/RationalCover](RationalCover.lean) → [DeRham/ClosedPieces](../../../../Results/AllFields/DeRham/ClosedPieces.lean) |
| Schemes | 2 | [EtaleCharts/EtaleCoordinates](EtaleCoordinates.lean) → [IntegralModels/FibrePowers](../../Schemes/IntegralModels/FibrePowers.lean) |
