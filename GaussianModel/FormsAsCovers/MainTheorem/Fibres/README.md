# Fibres

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres</code>

**Scope.** 14 local files, 189 Lean files including subdirectories, 24,167 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 376 def, 136 structure, 1 class, 3 inductive, 58 abbrev, 33 instance, 1,626 theorem.

## Reading path

One exit from this directory is [FarTests/ProfileTests](FarTests/ProfileTests.lean), imported by [MainTheorem/MainTheorem/Defs](../MainTheorem/Defs.lean). Follow that import in reverse to see the surrounding argument.

[FarTests/ProfileTests](FarTests/ProfileTests.lean) → [MainTheorem/Defs](../MainTheorem/Defs.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsDense.exists_represents`

In this directory, [Fibres.ValueFromBandProfiles](ValueFromBandProfiles.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma )$

The conclusion is

$$
\exists \psi \in A , \mathsf{Represents} \thinspace \mathsf{Fr} \thinspace \psi \thinspace R \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsDense.exists_represents
    (σ) :
    ∃ ψ ∈ A, Represents Fr ψ R σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GraphAverage"]
    m1["ValueFromBandProfiles"]
    m2["Basic"]
    m3["Main"]
    m4["TwoPositions"]
    m5["GraphValue"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Correspondence.GraphAverage](../../Correspondence/GraphAverage.lean) · [Fibres.ValueFromBandProfiles](ValueFromBandProfiles.lean) · [Period.Basic](../../Period/Basic.lean) · [Recurrences.Main](../../Correspondence/Recurrences/Main.lean) · [FarTests.TwoPositions](FarTests/TwoPositions.lean) · [FarTests.GraphValue](FarTests/GraphValue.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Base](Base/README.md) | 16 | [<code>Early</code>](Base/Defs.lean#L18) |
| [FarTests](FarTests/README.md) | 27 | [<code>exists_flight</code>](FarTests/ProfileTests.lean#L72) |
| [Finite](Finite/README.md) | 4 | [<code>congr_weight</code>](Finite/Main.lean#L155) |
| [Functoriality](Functoriality/README.md) | 13 | [<code>Extends.square</code>](Functoriality/Main.lean#L108) |
| [Polytope](Polytope/README.md) | 9 | [<code>true_exceeds</code>](Polytope/Majorant.lean#L45) |
| [Refinement](Refinement/README.md) | 97 | [<code>Stage.exists_subquotient</code>](Refinement/Subquotient/JetAction.lean#L56) |
| [Walls](Walls/README.md) | 9 | [<code>eventually_areWalls</code>](Walls/Grids.lean#L27) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalSequence.lean](DiagonalSequence.lean) | [<code>poly</code>](DiagonalSequence.lean#L7) | [<code>pairing_times</code>](DiagonalSequence.lean#L37) | <code>Mathlib</code> |
| [GenericFibreMass.lean](GenericFibreMass.lean) | [<code>Light</code>](GenericFibreMass.lean#L17) | [<code>box_le</code>](GenericFibreMass.lean#L116) | [Divisors/AlmostFlatDivisor](../../Period/Divisors/AlmostFlatDivisor.lean) |
| [ValueFromBandProfiles.lean](ValueFromBandProfiles.lean) | [<code>IsDense</code>](ValueFromBandProfiles.lean#L16) | [<code>IsDense.isSmall</code>](ValueFromBandProfiles.lean#L87) | [Correspondence/GraphAverage](../../Correspondence/GraphAverage.lean) |
| [Profile.lean](Profile.lean) | [<code>HasProfile</code>](Profile.lean#L9) | — | [Period/Shtukas](../../Period/Shtukas.lean) |
| [BoxProfileDependence.lean](BoxProfileDependence.lean) | [<code>HasDegrees</code>](BoxProfileDependence.lean#L14) | [<code>approx</code>](BoxProfileDependence.lean#L82) | [Profile](Profile.lean) |
| [BoxIntegralBound.lean](BoxIntegralBound.lean) | [<code>growth</code>](BoxIntegralBound.lean#L14) | [<code>HasDegrees.box_le</code>](BoxIntegralBound.lean#L105) | [BoxProfileDependence](BoxProfileDependence.lean) |
| [FibreIndependence.lean](FibreIndependence.lean) | [<code>Crosses</code>](FibreIndependence.lean#L22) | [<code>res_same</code>](FibreIndependence.lean#L69) | [Finite/Main](Finite/Main.lean) |
| [NullTests.lean](NullTests.lean) | [<code>slights</code>](NullTests.lean#L13) | [<code>inner_decomposes</code>](NullTests.lean#L75) | [Finite/Main](Finite/Main.lean) |
| [ProductRecurrence.lean](ProductRecurrence.lean) | [<code>AreFibreIndependent</code>](ProductRecurrence.lean#L47) | [<code>recurs</code>](ProductRecurrence.lean#L201) | [NullTests](NullTests.lean) |
| [CutoffWeights.lean](CutoffWeights.lean) | [<code>IsCutoff</code>](CutoffWeights.lean#L22) | [<code>isNear</code>](CutoffWeights.lean#L95) | [ProductRecurrence](ProductRecurrence.lean) |
| [Density.lean](Density.lean) | [<code>IsDensity</code>](Density.lean#L61) | [<code>res_eq</code>](Density.lean#L108) | [CutoffWeights](CutoffWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_bound</code>](Main.lean#L124) | [Density](Density.lean) |
| [CoverTower.lean](CoverTower.lean) | — | [<code>exists_covers</code>](CoverTower.lean#L53) | [CoverTower/Main](../Model/CoverTower/Main.lean) |
| [CoarseCovers.lean](CoarseCovers.lean) | — | [<code>exists_mean</code>](CoarseCovers.lean#L30) | [CoverTower](CoverTower.lean) |

## Inputs from outside

153 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 37 | [LimitSubmodules/GeneratedSubmodule](../PiecesTheorem/LimitSubmodules/GeneratedSubmodule.lean) → [Refinement/GermRoundings](Refinement/GermRoundings.lean) |
| Model | 15 | [CoverTower/Main](../Model/CoverTower/Main.lean) → [Fibres/CoverTower](CoverTower.lean) |
| Period | 14 | [Divisors/LiesOver](../../Period/Divisors/LiesOver.lean) → [Finite/Main](Finite/Main.lean) |
| Robustness | 12 | [Polytopes/GenericPlaces](../Robustness/Polytopes/GenericPlaces.lean) → [Polytope/Majorant](Polytope/Majorant.lean) |
| Boundary | 9 | [Polarisation/BaseCoordinates](../Boundary/Polarisation/BaseCoordinates.lean) → [Walls/Grids](Walls/Grids.lean) |

## Used outside by

153 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 70 | [FarTests/ProfileTests](FarTests/ProfileTests.lean) → [PiecesTheorem/ProfileMeans](../PiecesTheorem/ProfileMeans.lean) |
| FarBound | 21 | [Polytope/PowerRank](Polytope/PowerRank.lean) → [BoundaryContraction/TrivialTwist](../FarBound/TorsionSheavesShort/BoundaryContraction/TrivialTwist.lean) |
| NearSheaf | 21 | [Functoriality/Main](Functoriality/Main.lean) → [Moments/BandIntersections](../NearSheaf/Moments/BandIntersections.lean) |
| Robustness | 14 | [FarTests/AmpleDegree](FarTests/AmpleDegree.lean) → [HodgeBound/FiniteTest](../Robustness/HodgeBound/FiniteTest.lean) |
| Boundary | 10 | [Base/Pencils](Base/Pencils.lean) → [Polarisation/BaseCoordinates](../Boundary/Polarisation/BaseCoordinates.lean) |
