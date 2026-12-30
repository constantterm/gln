# Period Map Rank

[Project guide](../../../../../README.md) · [Up to TorsionTranslates](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionTranslates.PeriodMapRank</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [CupProductCoboundary](CupProductCoboundary.lean), imported by [TorsionTranslates/PeriodMapRank/CupProductCoboundary](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/PeriodMapRank/CupProductCoboundary.lean). Follow that import in reverse to see the surrounding argument.

[PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) → [PeriodMapRank/CupProductCoboundary](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/PeriodMapRank/CupProductCoboundary.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_zero_of_forms_vanish`

In this directory, [PeriodMapRank.FormsSpan](FormsSpan.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hEx} : \mathbf{N1} \thinspace p )$

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $\lbrace M : \mathsf{Mod} \thinspace X \rbrace$

- $( z : \mathsf{Pt} \thinspace M )$

- $( y : \mathsf{Fin} \thinspace M . h \to z . G . \mathsf{CC} )$

- $( \mathsf{h1} : \forall j , z . G . \mathsf{frm} \thinspace ( z . c \thinspace j ) \thinspace y = 0 )$

- $( \mathsf{h0} : \forall c : \mathsf{Fin} \thinspace M . h \to \mathbb{C} \mathbf{N2} [ p ] , M . \mathsf{FormHasWeight} \thinspace 0 \thinspace c \to z . G . \mathsf{frm} \thinspace c \thinspace y = 0 )$

Here $\mathbf{N1}$ denotes `GenusZeroDataExist`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_forms_vanish
    (hEx : GenusZeroDataExist p)
    {X : Ctx p}
    {M : Mod X}
    (z : Pt M)
    (y : Fin M.h → z.G.CC)
    (h1 : ∀ j, z.G.frm (z.c j) y = 0)
    (h0 : ∀ c : Fin M.h → ℂ_[p], M.FormHasWeight 0 c → z.G.frm c y = 0) :
    y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualBasis"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.TorsionTranslates.PeriodMapRank.FormsSpan"]
    m2["PeriodHomomorphism"]
    m3["RankOneForm"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Transport<br/>RankOne.TorsionTranslates.PeriodMapRank.FormsSpan"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FreeRankOneModule.DualBasis](../../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) · [PeriodMapRank.FormsSpan](FormsSpan.lean) · [UniversalUnramifiedNorms.PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) · [PeriodMapRank.RankOneForm](RankOneForm.lean) · [PeriodMapRank.FormsSpan](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/PeriodMapRank/FormsSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismLift.lean](HomomorphismLift.lean) | — | [<code>exists_padicInt_lift_of_hom_zmod_pow</code>](HomomorphismLift.lean#L51) | [HiggsField/ContinuousHomomorphisms](../../../GaussFieldsAbelConverse/HiggsField/ContinuousHomomorphisms.lean) |
| [CoboundaryDivision.lean](CoboundaryDivision.lean) | — | [<code>cupCochainModPow_elementary</code>](CoboundaryDivision.lean#L60) | [HomomorphismLift](HomomorphismLift.lean) |
| [CupProductCoboundary.lean](CupProductCoboundary.lean) | — | [<code>cupIsCoboundaryModPow_periodMap</code>](CupProductCoboundary.lean#L15) | [CoboundaryDivision](CoboundaryDivision.lean) |
| [FormsSpan.lean](FormsSpan.lean) | — | [<code>eq_zero_of_forms_vanish</code>](FormsSpan.lean#L32) | [UniversalUnramifiedNorms/PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) |
| [RankAtLeastTwo.lean](RankAtLeastTwo.lean) | — | [<code>exists_linearIndependent_periods₃</code>](RankAtLeastTwo.lean#L35) | [UniversalUnramifiedNorms/PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) |
| [RankOneForm.lean](RankOneForm.lean) | — | [<code>blockMatrix_eq_rank_one_form</code>](RankOneForm.lean#L34) | [FormsSpan](FormsSpan.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 3 | [TwistedCohomology/WedgeRelation](../../../GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation.lean) → [PeriodMapRank/RankOneForm](RankOneForm.lean) |
| UniversalUnramifiedNorms | 3 | [UniversalUnramifiedNorms/PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) → [PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) |
| HodgeTateRankTwoLattice | 1 | [FreeRankOneModule/DualBasis](../../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) → [PeriodMapRank/FormsSpan](FormsSpan.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) → [PeriodMapRank/CupProductCoboundary](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/PeriodMapRank/CupProductCoboundary.lean) |
| PeriodMapRank.lean | 2 | [PeriodMapRank/RankAtLeastTwo](RankAtLeastTwo.lean) → [TorsionTranslates/PeriodMapRank](../PeriodMapRank.lean) |
