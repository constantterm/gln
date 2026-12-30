# Strict Henselization

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.StrictHenselization</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,161 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 6 abbrev, 10 instance, 67 theorem, 2 lemma.

## Reading path

One exit from this directory is [Cohomology](Cohomology.lean), imported by [EtaleCohomology/Lefschetz/TraceFormula](../Lefschetz/TraceFormula.lean). Follow that import in reverse to see the surrounding argument.

[StrictHenselization/Cohomology](Cohomology.lean) → [Lefschetz/TraceFormula](../Lefschetz/TraceFormula.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_iff`

In this directory, [StrictHenselization.EtaleNeighbourhoods](EtaleNeighbourhoods.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : A \thinspace R \thinspace \Omega )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace x \leftrightarrow \mathsf{r0} \thinspace R \thinspace \Omega \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_iff
    (x : A R Ω) :
    IsUnit x ↔ r0 R Ω x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EtaleNeighbourhoods"]
    m1["Cohomology"]
    m2["TraceFormula"]
    m0 --> m1
    m1 --> m2
```

[StrictHenselization.EtaleNeighbourhoods](EtaleNeighbourhoods.lean) · [StrictHenselization.Cohomology](Cohomology.lean) · [Lefschetz.TraceFormula](../Lefschetz/TraceFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleNeighbourhoods.lean](EtaleNeighbourhoods.lean) | [<code>PointedEtaleAlgebra</code>](EtaleNeighbourhoods.lean#L10) | [<code>exists_root_lift</code>](EtaleNeighbourhoods.lean#L184) | <code>Mathlib</code> |
| [PointsOfSites.lean](PointsOfSites.lean) | [<code>sh_of_sepClosed</code>](PointsOfSites.lean#L81) | [<code>bijective_globalSections_closedResiduePoint</code>](PointsOfSites.lean#L148) | [HenselianRings/OfIntegralExtension](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/HenselianRings/OfIntegralExtension.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>toA</code>](Cohomology.lean#L64) | [<code>acycMap_sh</code>](Cohomology.lean#L280) | [PointsOfSites](PointsOfSites.lean) |
| [ProetalePresentation.lean](ProetalePresentation.lean) | — | [<code>exists_strLoc_line</code>](ProetalePresentation.lean#L430) | [Cohomology](Cohomology.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Foundations/Devissage](../Foundations/Devissage.lean) → [StrictHenselization/Cohomology](Cohomology.lean) |
| AlgebraicGeometry | 2 | [HenselianRings/OfIntegralExtension](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/HenselianRings/OfIntegralExtension.lean) → [StrictHenselization/PointsOfSites](PointsOfSites.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [StrictHenselization/PointsOfSites](PointsOfSites.lean) |
| Limits | 1 | [Limits/AbelianGroupSystems](../Limits/AbelianGroupSystems.lean) → [StrictHenselization/Cohomology](Cohomology.lean) |
| ProperBaseChange | 1 | [ProperBaseChange/AffineSpace](../ProperBaseChange/AffineSpace.lean) → [StrictHenselization/ProetalePresentation](ProetalePresentation.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [StrictHenselization/PointsOfSites](PointsOfSites.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../../../../Reciprocity/RegularWeight/EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) |
| Pushforward | 3 | [StrictHenselization/Cohomology](Cohomology.lean) → [Pushforward/FiniteMorphisms](../Pushforward/FiniteMorphisms.lean) |
| BlowupTowers | 2 | [StrictHenselization/ProetalePresentation](ProetalePresentation.lean) → [BlowupTowers/CountingDivisibility](../BlowupTowers/CountingDivisibility.lean) |
| ArtinVanishing | 1 | [StrictHenselization/Cohomology](Cohomology.lean) → [ArtinVanishing/Stalks](../ArtinVanishing/Stalks.lean) |
| CompactHausdorffSpaces | 1 | [StrictHenselization/Cohomology](Cohomology.lean) → [CompactHausdorffSpaces/GermSpectrum](../CompactHausdorffSpaces/GermSpectrum.lean) |
