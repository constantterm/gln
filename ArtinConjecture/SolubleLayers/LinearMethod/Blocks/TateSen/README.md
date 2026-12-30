# Tate Sen

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.TateSen</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,262 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 21 def, 9 structure, 1 class, 8 instance, 197 theorem.

## Reading path

One exit from this directory is [EquivariantMeans](EquivariantMeans.lean), imported by [Blocks/SenTheory/TateOperators](../SenTheory/TateOperators.lean). Follow that import in reverse to see the surrounding argument.

[TateSen/EquivariantMeans](EquivariantMeans.lean) → [SenTheory/TateOperators](../SenTheory/TateOperators.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fil_div`

In this directory, [TateSen.WittCoordinates](WittCoordinates.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : z \in \mathsf{fil} \thinspace x )$

- $( k : \mathsf{red} \thinspace z = 0 )$

The conclusion is

$$
\exists w \in \mathsf{fil} \thinspace x , z = p \cdot w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fil_div
    (h : z ∈ fil x)
    (k : red z = 0) :
    ∃ w ∈ fil x, z = p * w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CanonicalLift"]
    m1["WittCoordinates"]
    m2["PeriodRings"]
    m3["AnnulusCoordinates"]
    m4["AxisCharacters"]
    m5["Ends"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TateSen.CanonicalLift](CanonicalLift.lean) · [TateSen.WittCoordinates](WittCoordinates.lean) · [Blocks.PeriodRings](../PeriodRings.lean) · [Blocks.AnnulusCoordinates](../AnnulusCoordinates.lean) · [PatchedFamilies.AxisCharacters](../../PatchedFamilies/AxisCharacters.lean) · [ContourIntegrals.Ends](../../PerfectoidPolydiscs/ContourIntegrals/Ends.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BanachModules.lean](BanachModules.lean) | [<code>IsTate</code>](BanachModules.lean#L9) | [<code>Orth.cpt</code>](BanachModules.lean#L143) | <code>Mathlib</code> |
| [Orbit.lean](Orbit.lean) | — | [<code>exists_phi</code>](Orbit.lean#L29) | <code>Mathlib</code> |
| [HaarMeans.lean](HaarMeans.lean) | [<code>Haar</code>](HaarMeans.lean#L8) | [<code>cocycle</code>](HaarMeans.lean#L142) | <code>Mathlib</code> |
| [CanonicalLift.lean](CanonicalLift.lean) | [<code>wittFin</code>](CanonicalLift.lean#L51) | [<code>p_dvd_of_coeff</code>](CanonicalLift.lean#L151) | [Tilt/Basic](../Tilt/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Inner</code>](Defs.lean#L26) | [<code>Inner.le</code>](Defs.lean#L30) | [BanachModules](BanachModules.lean) |
| [WittCoordinates.lean](WittCoordinates.lean) | [<code>instSeparableSpaceQp</code>](WittCoordinates.lean#L20) | [<code>exists_wittCoeff</code>](WittCoordinates.lean#L230) | [CanonicalLift](CanonicalLift.lean) |
| [EquivariantMeans.lean](EquivariantMeans.lean) | [<code>annulusActionCLM</code>](EquivariantMeans.lean#L52) | [<code>mem_closure_of_fixed</code>](EquivariantMeans.lean#L174) | [HaarMeans](HaarMeans.lean) |
| [AlmostOrthogonalBasis.lean](AlmostOrthogonalBasis.lean) | [<code>reps</code>](AlmostOrthogonalBasis.lean#L30) | [<code>mem_clSpan</code>](AlmostOrthogonalBasis.lean#L225) | [EquivariantMeans](EquivariantMeans.lean) |
| [ApproximateInverse.lean](ApproximateInverse.lean) | [<code>IsProj</code>](ApproximateInverse.lean#L23) | [<code>Small.exists_par</code>](ApproximateInverse.lean#L166) | [AlmostOrthogonalBasis](AlmostOrthogonalBasis.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | [<code>Chart</code>](OpenSubgroup.lean#L9) | [<code>Small.exists_isSubgroupParametrix</code>](OpenSubgroup.lean#L138) | [ApproximateInverse](ApproximateInverse.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>vectorRestrictCLM</code>](TwistedAction.lean#L48) | [<code>comm_mem</code>](TwistedAction.lean#L124) | [ApproximateInverse](ApproximateInverse.lean) |
| [TateEstimate.lean](TateEstimate.lean) | — | [<code>IsSubgroupParametrix.exact</code>](TateEstimate.lean#L87) | [TwistedAction](TwistedAction.lean) |
| [AcyclicAnnuli.lean](AcyclicAnnuli.lean) | — | [<code>exists_cut</code>](AcyclicAnnuli.lean#L144) | [TateEstimate](TateEstimate.lean) |
| [Fredholm.lean](Fredholm.lean) | — | [<code>fredholm</code>](Fredholm.lean#L88) | [TateEstimate](TateEstimate.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusCoordinates.lean | 1 | [Blocks/AnnulusCoordinates](../AnnulusCoordinates.lean) → [TateSen/EquivariantMeans](EquivariantMeans.lean) |
| AnnulusMaps.lean | 1 | [Blocks/AnnulusMaps](../AnnulusMaps.lean) → [TateSen/Defs](Defs.lean) |
| GaussNorms.lean | 1 | [Blocks/GaussNorms](../GaussNorms.lean) → [TateSen/CanonicalLift](CanonicalLift.lean) |
| PeriodRings.lean | 1 | [Blocks/PeriodRings](../PeriodRings.lean) → [TateSen/WittCoordinates](WittCoordinates.lean) |
| Tilt | 1 | [Tilt/Basic](../Tilt/Basic.lean) → [TateSen/CanonicalLift](CanonicalLift.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HerrComplex | 5 | [TateSen/TwistedAction](TwistedAction.lean) → [HerrComplex/InertiaGenerator](../HerrComplex/InertiaGenerator.lean) |
| PerfectoidPolydiscs | 3 | [TateSen/TwistedAction](TwistedAction.lean) → [PuncturedDisc/LaurentSeriesValues](../../PerfectoidPolydiscs/PuncturedDisc/LaurentSeriesValues.lean) |
| AcyclicCircles.lean | 1 | [TateSen/AcyclicAnnuli](AcyclicAnnuli.lean) → [Blocks/AcyclicCircles](../AcyclicCircles.lean) |
| AllFieldsProofs | 1 | [TateSen/CanonicalLift](CanonicalLift.lean) → [UnramifiedEnlargement/RootsOfUnity](../../../../AllFieldsProofs/PotentialDiagonalizability/UnramifiedEnlargement/RootsOfUnity.lean) |
| AnnulusCoordinates.lean | 1 | [TateSen/WittCoordinates](WittCoordinates.lean) → [Blocks/AnnulusCoordinates](../AnnulusCoordinates.lean) |
