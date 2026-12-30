# Unramified Towers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.UnramifiedTowers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 503 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 99 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [MaximalUnramifiedExtension](MaximalUnramifiedExtension.lean), imported by [Valuations/GaussValuation/Statements](../../Valuations/GaussValuation/Statements.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedTowers/MaximalUnramifiedExtension](MaximalUnramifiedExtension.lean) → [GaussValuation/Statements](../../Valuations/GaussValuation/Statements.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_act`

In this directory, [UnramifiedTowers.Conjugation](Conjugation.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GK} \thinspace K )$

- $( u : \mathbf{N1} \thinspace ( \mathsf{Cl} \thinspace K ) )$

- $( x : \mathsf{Cl} \thinspace K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
x \in \mathsf{act} \thinspace g \thinspace u \leftrightarrow g . \mathsf{symm} \thinspace x \in u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_act
    (g : GK K)
    (u : ValuationSubring (Cl K))
    (x : Cl K) :
    x ∈ act g u ↔ g.symm x ∈ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesOffS"]
    m1["Conjugation"]
    m2["DegreeOneElement"]
    m3["GeneralBase"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[UnramifiedTowers.PlacesOffS](PlacesOffS.lean) · [UnramifiedTowers.Conjugation](Conjugation.lean) · [VirtualRepresentations.DegreeOneElement](../../GaloisRepresentations/VirtualRepresentations/DegreeOneElement.lean) · [OuterAction.GeneralBase](../../GaloisRepresentations/OuterAction/GeneralBase.lean) · [VirtualRepresentations.Main](../../GaloisRepresentations/VirtualRepresentations/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesOffS.lean](PlacesOffS.lean) | [<code>Off</code>](PlacesOffS.lean#L12) | — | [TowerPoints/ResiduePoints](../../Curves/TowerPoints/ResiduePoints.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>fp_conj</code>](Conjugation.lean#L111) | [PlacesOffS](PlacesOffS.lean) |
| [FieldWithAction.lean](FieldWithAction.lean) | [<code>Kx</code>](FieldWithAction.lean#L14) | — | [PlacesOffS](PlacesOffS.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | [<code>TwK</code>](UnramifiedTwists.lean#L13) | — | [FieldWithAction](FieldWithAction.lean) |
| [Statements.lean](Statements.lean) | [<code>L0</code>](Statements.lean#L12) | — | [UnramifiedTwists](UnramifiedTwists.lean) |
| [MaximalUnramifiedExtension.lean](MaximalUnramifiedExtension.lean) | [<code>Mx</code>](MaximalUnramifiedExtension.lean#L10) | — | [FilteredModuleCocycle/StepStatements](../../ProfiniteGroups/FilteredModuleCocycle/StepStatements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [Shafarevich/IsomorphicReductions](../../Curves/Shafarevich/IsomorphicReductions.lean) → [UnramifiedTowers/MaximalUnramifiedExtension](MaximalUnramifiedExtension.lean) |
| FrobeniusCocycles | 1 | [FrobeniusCocycles/SingleWeightLattice](../FrobeniusCocycles/SingleWeightLattice.lean) → [UnramifiedTowers/MaximalUnramifiedExtension](MaximalUnramifiedExtension.lean) |
| GaloisRepresentations | 1 | [TowerPoints/UnramifiedTwists](../../GaloisRepresentations/TowerPoints/UnramifiedTwists.lean) → [UnramifiedTowers/UnramifiedTwists](UnramifiedTwists.lean) |
| NumberFields | 1 | [JacobiSums/Separation](../../NumberFields/JacobiSums/Separation.lean) → [UnramifiedTowers/FieldWithAction](FieldWithAction.lean) |
| ProfiniteGroups | 1 | [FilteredModuleCocycle/StepStatements](../../ProfiniteGroups/FilteredModuleCocycle/StepStatements.lean) → [UnramifiedTowers/MaximalUnramifiedExtension](MaximalUnramifiedExtension.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [UnramifiedTowers/Statements](Statements.lean) → [PointsAtInertPlaces/UniformiserRootInertia](../../Statements/PointsAtInertPlaces/UniformiserRootInertia.lean) |
| GaloisRepresentations | 3 | [UnramifiedTowers/Conjugation](Conjugation.lean) → [VirtualRepresentations/DegreeOneElement](../../GaloisRepresentations/VirtualRepresentations/DegreeOneElement.lean) |
| Valuations | 1 | [UnramifiedTowers/MaximalUnramifiedExtension](MaximalUnramifiedExtension.lean) → [GaussValuation/Statements](../../Valuations/GaussValuation/Statements.lean) |
