# Blow Ups

[Project guide](../../README.md) · [Up to AlgebraicGeometry](../README.md)

<code>AlgebraicGeometry.BlowUps</code>

Part of [Birational operations and resolution](../README.md). Blow-ups modify schemes along centers. Flattening and resolution ask for modifications with extra geometric properties. The precise compatibility of a rule with changes of base is part of its specification.

**Scope.** 9 local files, 9 Lean files including subdirectories, 809 lines.

Source headings in this subtree · 13 def, 1 structure, 22 theorem, 26 lemma.

## Reading path

One exit from this directory is [BoundaryLocus](BoundaryLocus.lean), imported by [AllFields/ProperCorrespondences/EliminationOfIndeterminacy](../../Results/AllFields/ProperCorrespondences/EliminationOfIndeterminacy.lean). Follow that import in reverse to see the surrounding argument.

[BlowUps/BoundaryLocus](BoundaryLocus.lean) → [ProperCorrespondences/EliminationOfIndeterminacy](../../Results/AllFields/ProperCorrespondences/EliminationOfIndeterminacy.lean) → [ProperCorrespondences/Main](../../Results/AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `ne0`

In this directory, [BlowUps.RatioCharts](RatioCharts.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nontrivial} \thinspace ( \mathsf{blowupAlg} \thinspace J \thinspace a ) ]$

The conclusion is

$$
a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne0
    [Nontrivial (blowupAlg J a)] :
    a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RatioCharts"]
    m2["Main"]
    m3["EliminationOf<br/>Indeterminacy"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[BlowUps.Defs](Defs.lean) · [BlowUps.RatioCharts](RatioCharts.lean) · [BlowUps.Main](Main.lean) · [ProperCorrespondences.EliminationOfIndeterminacy](../../Results/AllFields/ProperCorrespondences/EliminationOfIndeterminacy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Strong</code>](Defs.lean#L24) | [<code>blowUpPreservesProjective_of_charts</code>](Defs.lean#L58) | [Chow/HomogeneousCoordinates](../Flattening/Chow/HomogeneousCoordinates.lean) |
| [ClosedImmersionCharts.lean](ClosedImmersionCharts.lean) | [<code>lft</code>](ClosedImmersionCharts.lean#L73) | [<code>scale</code>](ClosedImmersionCharts.lean#L115) | [Defs](Defs.lean) |
| [Generators.lean](Generators.lean) | — | [<code>gen</code>](Generators.lean#L32) | [Defs](Defs.lean) |
| [RatioCharts.lean](RatioCharts.lean) | — | [<code>up</code>](RatioCharts.lean#L123) | [Defs](Defs.lean) |
| [StandardCharts.lean](StandardCharts.lean) | — | [<code>BlowUps.out</code>](StandardCharts.lean#L147) | [Defs](Defs.lean) |
| [ProjectivityCriterion.lean](ProjectivityCriterion.lean) | — | [<code>in_</code>](ProjectivityCriterion.lean#L12) | [ClosedImmersionCharts](ClosedImmersionCharts.lean) |
| [BlowupCharts.lean](BlowupCharts.lean) | — | [<code>cover</code>](BlowupCharts.lean#L27) | [Defs](Defs.lean) |
| [BoundaryLocus.lean](BoundaryLocus.lean) | [<code>off</code>](BoundaryLocus.lean#L11) | [<code>boundary_locus_properties</code>](BoundaryLocus.lean#L69) | [BlowupCharts](BlowupCharts.lean) |
| [Main.lean](Main.lean) | — | [<code>chow</code>](Main.lean#L13) | [BoundaryLocus](BoundaryLocus.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flattening | 11 | [Flattening/Blowup](../Flattening/Blowup.lean) → [BlowUps/BlowupCharts](BlowupCharts.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 6 | [BlowUps/BoundaryLocus](BoundaryLocus.lean) → [ProperCorrespondences/EliminationOfIndeterminacy](../../Results/AllFields/ProperCorrespondences/EliminationOfIndeterminacy.lean) |
