# Diffusion

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Diffusion</code>

**Scope.** 11 local files, 20 Lean files including subdirectories, 2,196 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 23 def, 8 structure, 2 instance, 198 theorem.

## Reading path

One exit from this directory is [Covers](Covers.lean), imported by [GaussianModel/FiniteCovers/MainTheoremPart01](../MainTheoremPart01.lean). Follow that import in reverse to see the surrounding argument.

[Diffusion/Covers](Covers.lean) → [FiniteCovers/MainTheoremPart01](../MainTheoremPart01.lean) → [FiniteCovers/MainTheoremPart03](../MainTheoremPart03.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_lt_cut_of_lt_cutoffProfile`

In this directory, [Diffusion.CutoffProfiles](CutoffProfiles.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : c \in \mathsf{Ico} \thinspace 0 \thinspace ( \mathsf{cutoffProfile} \thinspace \alpha \thinspace f \thinspace u \thinspace \theta ) )$

The conclusion is

$$
\exists t \ge 0 , f \thinspace \theta \thinspace t \lt u \land c \lt \mathsf{cut} \thinspace \alpha \thinspace t \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lt_cut_of_lt_cutoffProfile
    (h : c ∈ Ico 0 (cutoffProfile α f u θ)) :
    ∃ t ≥ 0, f θ t < u ∧ c < cut α t θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Profile"]
    m1["CutoffProfiles"]
    m2["Tower"]
    m3["PieceEstimates"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CurveSquare.Profile](../../Foundations/CurveSquare/Profile.lean) · [Diffusion.CutoffProfiles](CutoffProfiles.lean) · [Diffusion.Tower](Tower.lean) · [Diffusion.PieceEstimates](PieceEstimates.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LevyKhintchine](LevyKhintchine/README.md) | 6 | [<code>Explicit.energy_le</code>](LevyKhintchine/Main.lean#L104) |
| [Marginals](Marginals/README.md) | 3 | [<code>exists_marginals</code>](Marginals/Main.lean#L60) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Explicit</code>](Defs.lean#L9) | — | [Zeros/AnalyticHypotheses](../../Foundations/Zeros/AnalyticHypotheses.lean) |
| [PowersInShell.lean](PowersInShell.lean) | — | [<code>exists_pow</code>](PowersInShell.lean#L32) | [Cells/LinearFlows](../Cells/LinearFlows.lean) |
| [CutoffProfiles.lean](CutoffProfiles.lean) | [<code>cut</code>](CutoffProfiles.lean#L10) | [<code>integral_comass_sub_cutoffProfile_le</code>](CutoffProfiles.lean#L74) | [CurveSquare/Profile](../../Foundations/CurveSquare/Profile.lean) |
| [PieceEstimates.lean](PieceEstimates.lean) | [<code>gap</code>](PieceEstimates.lean#L27) | [<code>piece</code>](PieceEstimates.lean#L69) | [CutoffProfiles](CutoffProfiles.lean) |
| [ConeProfiles.lean](ConeProfiles.lean) | [<code>IsBump</code>](ConeProfiles.lean#L13) | [<code>ht_base_le</code>](ConeProfiles.lean#L165) | [Zeros/Primes](../../Foundations/Zeros/Primes.lean) |
| [Tower.lean](Tower.lean) | — | [<code>exists_subbundle</code>](Tower.lean#L87) | [ConeProfiles](ConeProfiles.lean) |
| [MainTermCancellation.lean](MainTermCancellation.lean) | [<code>part</code>](MainTermCancellation.lean#L11) | [<code>integral_gap_le</code>](MainTermCancellation.lean#L68) | [Tower](Tower.lean) |
| [SteepMarginals.lean](SteepMarginals.lean) | [<code>wall</code>](SteepMarginals.lean#L10) | [<code>steep</code>](SteepMarginals.lean#L136) | [MainTermCancellation](MainTermCancellation.lean) |
| [Main.lean](Main.lean) | — | [<code>noDiffusion</code>](Main.lean#L13) | [SteepMarginals](SteepMarginals.lean) |
| [Covers.lean](Covers.lean) | — | [<code>covers_have_vanishing_quadratic_part</code>](Covers.lean#L7) | [Main](Main.lean) |
| [AmbientCurves.lean](AmbientCurves.lean) | — | [<code>exists_noDiffusion</code>](AmbientCurves.lean#L16) | [Main](Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [Zeros/AnalyticHypotheses](../../Foundations/Zeros/AnalyticHypotheses.lean) → [Diffusion/Defs](Defs.lean) |
| Cells | 4 | [Cells/BallVolumes](../Cells/BallVolumes.lean) → [Diffusion/SteepMarginals](SteepMarginals.lean) |
| InfinitePlace | 2 | [InfinitePlace/Plane](../InfinitePlace/Plane.lean) → [Diffusion/Main](Main.lean) |
| Statement | 1 | [Statement/NoDiffusion](../Statement/NoDiffusion.lean) → [Diffusion/Covers](Covers.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Diffusion/Main](Main.lean) → [Purity/FiniteImage](../Assembly/Purity/FiniteImage.lean) |
| AutomorphicForms | 1 | [Diffusion/Defs](Defs.lean) → [Conductor/LinearQuotient](../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/Conductor/LinearQuotient.lean) |
| Averages | 1 | [Diffusion/Main](Main.lean) → [Values/AmbientInstances](../Averages/Values/AmbientInstances.lean) |
| Converse | 1 | [Diffusion/AmbientCurves](AmbientCurves.lean) → [TowerConstruction/InfinitePlace](../Converse/TowerConstruction/InfinitePlace.lean) |
| CostFunction | 1 | [LevyKhintchine/Main](LevyKhintchine/Main.lean) → [Locality/CellSeparation](../CostFunction/Locality/CellSeparation.lean) |
