# Torus Map

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.TorusMap</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 575 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [EisensteinDivisor/Ladder/Level](../Level.lean). Follow that import in reverse to see the surrounding argument.

[TorusMap/Levels](Levels.lean) → [Ladder/Level](../Level.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inf_mono`

In this directory, [TorusMap.Levels](Levels.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : S \le T )$

The conclusion is

$$
\mathsf{inf} \thinspace S \subseteq \mathsf{inf} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inf_mono
    (l : S ≤ T) :
    inf S ⊆ inf T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["Levels"]
    m2["Site"]
    m3["InitialPoints"]
    m4["Sharp"]
    m5["Level"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Main.BaseChange](../../../BaseChange/Main/BaseChange.lean) · [TorusMap.Levels](Levels.lean) · [Ladder.Site](../Site.lean) · [GaloisPoints.InitialPoints](../../../GaloisPoints/InitialPoints.lean) · [TorusMap.Sharp](Sharp.lean) · [Ladder.Level](../Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Restriction.lean](Restriction.lean) | — | [<code>toTorus_res</code>](Restriction.lean#L91) | [Collisions/Hull](../../Continuation/Collisions/Hull.lean) |
| [Levels.lean](Levels.lean) | [<code>inf</code>](Levels.lean#L17) | [<code>ready_and_ready_above</code>](Levels.lean#L121) | [Ladder/Site](../Site.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>lower_step</code>](Specialization.lean#L101) | [InitialPoints/AtInitialPoint](../../Continuation/InitialPoints/AtInitialPoint.lean) |
| [Sharp.lean](Sharp.lean) | [<code>Sharp</code>](Sharp.lean#L40) | [<code>sub_mem</code>](Sharp.lean#L155) | [Specialization](Specialization.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 5 | [ConicCount/Simple](../../../BaseChange/ConicCount/Simple.lean) → [TorusMap/Levels](Levels.lean) |
| Continuation | 4 | [Conormal/UnitsStep](../../Continuation/Conormal/UnitsStep.lean) → [TorusMap/Sharp](Sharp.lean) |
| GaloisPoints | 4 | [GaloisPoints/FreePoints](../../../GaloisPoints/FreePoints.lean) → [TorusMap/Sharp](Sharp.lean) |
| Site.lean | 2 | [Ladder/Site](../Site.lean) → [TorusMap/Levels](Levels.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TorusMap/Specialization](Specialization.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level.lean | 2 | [TorusMap/Levels](Levels.lean) → [Ladder/Level](../Level.lean) |
| Step.lean | 1 | [TorusMap/Sharp](Sharp.lean) → [Ladder/Step](../Step.lean) |
