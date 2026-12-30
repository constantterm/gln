# Places

[Project guide](../../../../README.md) · [Up to Period](../README.md)

<code>GaussianModel.FormsAsCovers.Period.Places</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 696 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Cover/Base/ThetaApproximation](../../Cover/Base/ThetaApproximation.lean). Follow that import in reverse to see the surrounding argument.

[Places/Defs](Defs.lean) → [Base/ThetaApproximation](../../Cover/Base/ThetaApproximation.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `band_le_band_iff`

In this directory, [Places.Defs](Defs.lean#L57) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `extendedProfile`.

The conclusion is

$$
\mathbf{N1} \thinspace \Lambda \thinspace \varphi \le \mathbf{N1} \thinspace \Lambda \thinspace \psi \leftrightarrow \varphi \le \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem band_le_band_iff :
    extendedProfile Λ φ ≤ extendedProfile Λ ψ ↔ φ ≤ ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Depth"]
    m1["Defs"]
    m2["WeilSubgroupLabels"]
    m3["AlmostScalarMatrix"]
    m4["Transfer"]
    m5["ThetaApproximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Places.Depth](Depth.lean) · [Places.Defs](Defs.lean) · [Correspondence.WeilSubgroupLabels](../../Correspondence/WeilSubgroupLabels.lean) · [RankOneUnits.AlmostScalarMatrix](../../ShtukaGraph/RankOneUnits/AlmostScalarMatrix.lean) · [Places.Transfer](Transfer.lean) · [Base.ThetaApproximation](../../Cover/Base/ThetaApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Depth.lean](Depth.lean) | [<code>Catches</code>](Depth.lean#L15) | [<code>exists_divides</code>](Depth.lean#L59) | [Crossings/Main](../../../Foundations/Motives/Crossings/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Divisor</code>](Defs.lean#L72) | [<code>isDenseProfileMonoid_tame</code>](Defs.lean#L93) | [Depth](Depth.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>frequently_stab</code>](Transfer.lean#L153) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>IsOrdinary</code>](Main.lean#L27) | [<code>eventually_unramified</code>](Main.lean#L114) | [Transfer](Transfer.lean) |
| [Stabiliser.lean](Stabiliser.lean) | — | [<code>mem_group</code>](Stabiliser.lean#L100) | [Transfer](Transfer.lean) |
| [OrdinaryPrimes.lean](OrdinaryPrimes.lean) | [<code>ordinary</code>](OrdinaryPrimes.lean#L17) | [<code>exists_isOrdinary</code>](OrdinaryPrimes.lean#L86) | [Stabiliser](Stabiliser.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [AmbientModel/Existence](../../../AllRanks/AmbientModel/Existence.lean) → [Places/OrdinaryPrimes](OrdinaryPrimes.lean) |
| LanglandsGroup | 3 | [AutomorphicForms/GL1](../../../LanglandsGroup/AutomorphicForms/GL1.lean) → [Places/OrdinaryPrimes](OrdinaryPrimes.lean) |
| ShtukaGraph | 3 | [RankOneUnits/AlmostScalarMatrix](../../ShtukaGraph/RankOneUnits/AlmostScalarMatrix.lean) → [Places/Defs](Defs.lean) |
| Correspondence | 2 | [Correspondence/WeilSubgroupLabels](../../Correspondence/WeilSubgroupLabels.lean) → [Places/Defs](Defs.lean) |
| Foundations | 2 | [Crossings/Main](../../../Foundations/Motives/Crossings/Main.lean) → [Places/Depth](Depth.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 5 | [Places/Defs](Defs.lean) → [Base/ThetaApproximation](../../Cover/Base/ThetaApproximation.lean) |
| NearClass | 2 | [Places/Transfer](Transfer.lean) → [Diagonal/Cover](../../NearClass/Diagonal/Cover.lean) |
| Cover.lean | 1 | [Places/Main](Main.lean) → [Period/Cover](../Cover.lean) |
| Main.lean | 1 | [Places/OrdinaryPrimes](OrdinaryPrimes.lean) → [Period/Main](../Main.lean) |
| MainTheorem | 1 | [Places/Transfer](Transfer.lean) → [FixedFunctions/Density](../../MainTheorem/PiecesTheorem/Matrices/FixedFunctions/Density.lean) |
