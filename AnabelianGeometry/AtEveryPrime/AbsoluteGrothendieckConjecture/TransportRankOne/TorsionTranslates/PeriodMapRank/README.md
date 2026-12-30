# Period Map Rank

[Project guide](../../../../../../README.md) · [Up to TorsionTranslates](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionTranslates.PeriodMapRank</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 303 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [CupProductCoboundary](CupProductCoboundary.lean), imported by [ClosedSurfaceGroups/PeriodMapRank/CupProductModuloPrimePower](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/CupProductModuloPrimePower.lean). Follow that import in reverse to see the surrounding argument.

[PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) → [PeriodMapRank/CupProductModuloPrimePower](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/CupProductModuloPrimePower.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `eq_zero_of_forms_vanish_atEveryPrime`

In this directory, [PeriodMapRank.FormsSpan](FormsSpan.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hEx} : \mathbf{N1} \thinspace p )$

- $\lbrace X : \mathbf{N2} \thinspace p \rbrace$

- $\lbrace M : \mathbf{N3} \thinspace X \rbrace$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( y : \mathsf{Fin} \thinspace M . h \to z . G . \mathsf{CC} )$

- $( \mathsf{h1} : \forall j , z . G . \mathsf{frm} \thinspace ( z . c \thinspace j ) \thinspace y = 0 )$

- $( \mathsf{h0} : \forall c : \mathsf{Fin} \thinspace M . h \to \mathbb{C} \mathbf{N4} [ p ] , M . \mathsf{FormHasWeight} \thinspace 0 \thinspace c \to z . G . \mathsf{frm} \thinspace c \thinspace y = 0 )$

Here $\mathbf{N1}$ denotes `GenusZeroDataExistAtEveryPrime`, $\mathbf{N2}$ denotes `CtxAtEveryPrime`, $\mathbf{N3}$ denotes `ModAtEveryPrime`, $\mathbf{N4}$ denotes `_`.

The conclusion is

$$
y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_forms_vanish_atEveryPrime
    (hEx : GenusZeroDataExistAtEveryPrime p)
    {X : CtxAtEveryPrime p}
    {M : ModAtEveryPrime X}
    (z : PtAtEveryPrime M)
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
    m0["Statements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Transport<br/>RankOne.TorsionTranslates.PeriodMapRank.FormsSpan"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.TorsionTranslates.PeriodMapRank.FormsSpan"]
    m3["RankOneForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GenusZero.Statements](../../../GenusZero/Statements.lean) · [PeriodMapRank.FormsSpan](FormsSpan.lean) · [PeriodMapRank.FormsSpan](../../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/PeriodMapRank/FormsSpan.lean) · [PeriodMapRank.RankOneForm](RankOneForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormsSpan.lean](FormsSpan.lean) | — | [<code>eq_zero_of_forms_vanish_atEveryPrime</code>](FormsSpan.lean#L28) | [PeriodMapRank/FormsSpan](../../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/PeriodMapRank/FormsSpan.lean) |
| [CupProductCoboundary.lean](CupProductCoboundary.lean) | — | [<code>cupIsCoboundaryModPow_periodMap_atEveryPrime</code>](CupProductCoboundary.lean#L17) | [UniversalUnramifiedNorms/PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) |
| [RankAtLeastTwo.lean](RankAtLeastTwo.lean) | — | [<code>exists_linearIndependent_periods₃_atEveryPrime</code>](RankAtLeastTwo.lean#L11) | [UniversalUnramifiedNorms/PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) |
| [RankOneForm.lean](RankOneForm.lean) | — | [<code>blockMatrix_eq_rank_one_form_atEveryPrime</code>](RankOneForm.lean#L35) | [CupProductCoboundary](CupProductCoboundary.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [PeriodMapRank/CupProductCoboundary](../../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/PeriodMapRank/CupProductCoboundary.lean) → [PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) |
| UniversalUnramifiedNorms | 2 | [UniversalUnramifiedNorms/PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) → [PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../../GenusZero/Statements.lean) → [PeriodMapRank/FormsSpan](FormsSpan.lean) |
| PartStatements.lean | 1 | [TransportRankOne/PartStatements](../../PartStatements.lean) → [PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodMapRank.lean | 2 | [PeriodMapRank/RankAtLeastTwo](RankAtLeastTwo.lean) → [TorsionTranslates/PeriodMapRank](../PeriodMapRank.lean) |
| CompleteCurvesLocalTheorem | 1 | [PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) → [PeriodMapRank/CupProductModuloPrimePower](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/CupProductModuloPrimePower.lean) |
