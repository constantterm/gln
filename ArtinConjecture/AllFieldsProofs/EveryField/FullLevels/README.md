# Full Levels

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.FullLevels</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,185 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 111 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [EveryField/Automorphy/OrderLifting](../../../AllFields/EveryField/Automorphy/OrderLifting.lean). Follow that import in reverse to see the surrounding argument.

[FullLevels/Assembly](Assembly.lean) → [Automorphy/OrderLifting](../../../AllFields/EveryField/Automorphy/OrderLifting.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res1_iff`

In this directory, [FullLevels.Polarisation](Polarisation.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

Here $\mathbf{N1}$ denotes `IsResiduallyTrivial`.

The conclusion is

$$
\mathbf{N1} \thinspace y \leftrightarrow y . \mathsf{map} \thinspace ( \mathsf{residue} \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res1_iff
    {y : Mat n R} :
    IsResiduallyTrivial y ↔ y.map (residue R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Polarisation"]
    m2["Assembly"]
    m3["OrderLifting"]
    m4["GaloisQuotientFields"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FullLevels.Defs](Defs.lean) · [FullLevels.Polarisation](Polarisation.lean) · [FullLevels.Assembly](Assembly.lean) · [Automorphy.OrderLifting](../../../AllFields/EveryField/Automorphy/OrderLifting.lean) · [FullLevels.GaloisQuotientFields](GaloisQuotientFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedPSubgroups.lean](BoundedPSubgroups.lean) | — | [<code>exists_card_bound</code>](BoundedPSubgroups.lean#L253) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsTrivialisingSubgroupPair</code>](Defs.lean#L11) | [<code>IsOrdSol.isPar</code>](Defs.lean#L62) | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |
| [Charts.lean](Charts.lean) | — | [<code>chart_of_marking</code>](Charts.lean#L106) | [Defs](Defs.lean) |
| [ExistenceOfFullLevel.lean](ExistenceOfFullLevel.lean) | — | [<code>exists_full_level</code>](ExistenceOfFullLevel.lean#L12) | [Defs](Defs.lean) |
| [GaloisQuotientFields.lean](GaloisQuotientFields.lean) | [<code>multiplicativeOnKer</code>](GaloisQuotientFields.lean#L25) | [<code>exists_kTwo</code>](GaloisQuotientFields.lean#L245) | [Defs](Defs.lean) |
| [Limit.lean](Limit.lean) | [<code>lim_π</code>](Limit.lean#L13) | [<code>exists_limit</code>](Limit.lean#L163) | [Defs](Defs.lean) |
| [Polarisation.lean](Polarisation.lean) | [<code>Polar.Hyp</code>](Polarisation.lean#L206) | [<code>exists_polar</code>](Polarisation.lean#L645) | [Defs](Defs.lean) |
| [LiftingStep.lean](LiftingStep.lean) | — | [<code>exists_step</code>](LiftingStep.lean#L14) | [Charts](Charts.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>full_of_fills</code>](Assembly.lean#L92) | [LiftingStep](LiftingStep.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) → [FullLevels/Defs](Defs.lean) |
| SolubleLayers | 2 | [LimitFields/Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) → [FullLevels/ExistenceOfFullLevel](ExistenceOfFullLevel.lean) |
| FullLevelLiftingStep | 1 | [FullLevelLiftingStep/Lift](../FullLevelLiftingStep/Lift.lean) → [FullLevels/LiftingStep](LiftingStep.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [FullLevels/Assembly](Assembly.lean) → [Automorphy/OrderLifting](../../../AllFields/EveryField/Automorphy/OrderLifting.lean) |
| FullLevelLiftingStep | 2 | [FullLevels/Charts](Charts.lean) → [FullLevelLiftingStep/Basic](../FullLevelLiftingStep/Basic.lean) |
