# Kummer Duality

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.KummerDuality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Kummer](Kummer.lean), imported by [RankInduction/ObstructionDuality/Dual](../ObstructionDuality/Dual.lean). Follow that import in reverse to see the surrounding argument.

[KummerDuality/Kummer](Kummer.lean) → [ObstructionDuality/Dual](../ObstructionDuality/Dual.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `FrobIs.iff`

In a related module on the import path, [Ladder.ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{FrobIs} \thinspace S \thinspace w \thinspace g )$

The conclusion is

$$
\mathsf{FrobIs} \thinspace S \thinspace w \thinspace h \leftrightarrow g^{-1} \cdot h \in \mathsf{pKer} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FrobIs.iff
    (H : FrobIs S w g) :
    FrobIs S w h ↔ g⁻¹ * h ∈ pKer S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPGroup"]
    m1["Kummer"]
    m2["GlobalCocycles"]
    m3["TwistedArtinianLift"]
    m4["Dual"]
    m5["TowerDefs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Ladder.ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) · [KummerDuality.Kummer](Kummer.lean) · [Units.GlobalCocycles](../../../AllFields/BaseChange/Units/GlobalCocycles.lean) · [ObstructionVanishing.TwistedArtinianLift](../ObstructionVanishing/TwistedArtinianLift.lean) · [ObstructionDuality.Dual](../ObstructionDuality/Dual.lean) · [Ladder.TowerDefs](../../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kummer.lean](Kummer.lean) | — | [<code>adX_eq_self_of_mem_Wc₂</code>](Kummer.lean#L93) | [ObstructionVanishing/TwistedArtinianLift](../ObstructionVanishing/TwistedArtinianLift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Units/GlobalCocycles](../../../AllFields/BaseChange/Units/GlobalCocycles.lean) → [KummerDuality/Kummer](Kummer.lean) |
| ObstructionVanishing | 1 | [ObstructionVanishing/TwistedArtinianLift](../ObstructionVanishing/TwistedArtinianLift.lean) → [KummerDuality/Kummer](Kummer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionDuality | 1 | [KummerDuality/Kummer](Kummer.lean) → [ObstructionDuality/Dual](../ObstructionDuality/Dual.lean) |
