# Stage Group Rings

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.StageGroupRings</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 849 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 38 theorem.

## Reading path

One exit from this directory is [IwasawaLimit](IwasawaLimit.lean), imported by [EveryField/BlockStep/TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean). Follow that import in reverse to see the surrounding argument.

[StageGroupRings/IwasawaLimit](IwasawaLimit.lean) → [BlockStep/TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `intGroupRingLift_of`

In this directory, [StageGroupRings.Presentation](Presentation.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : Q )$

Here $\mathbf{N1}$ denotes `intGroupRingLift`.

The conclusion is

$$
\mathbf{N1} \thinspace \omega \thinspace ( \mathsf{MonoidAlgebra} . \mathsf{of} \thinspace \mathbb{Z} \thinspace Q \thinspace q ) = \omega \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intGroupRingLift_of
    (q : Q) :
    intGroupRingLift ω (MonoidAlgebra.of ℤ Q q) = ω q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Presentation"]
    m1["FormalNeighbourhood"]
    m2["FormalDisc"]
    m0 --> m1
    m1 --> m2
```

[StageGroupRings.Presentation](Presentation.lean) · [StageGroupRings.FormalNeighbourhood](FormalNeighbourhood.lean) · [StageGroupRings.FormalDisc](FormalDisc.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Presentation.lean](Presentation.lean) | [<code>mon</code>](Presentation.lean#L10) | [<code>etaLin_bijective</code>](Presentation.lean#L388) | <code>Mathlib</code> |
| [FormalNeighbourhood.lean](FormalNeighbourhood.lean) | — | [<code>formal_gen</code>](FormalNeighbourhood.lean#L23) | [Presentation](Presentation.lean) |
| [IwasawaLimit.lean](IwasawaLimit.lean) | [<code>ψ</code>](IwasawaLimit.lean#L13) | [<code>nonempty_iwasawa</code>](IwasawaLimit.lean#L308) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [FormalDisc.lean](FormalDisc.lean) | — | [<code>formal</code>](FormalDisc.lean#L13) | [IwasawaLimit](IwasawaLimit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) → [StageGroupRings/FormalDisc](FormalDisc.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [StageGroupRings/FormalDisc](FormalDisc.lean) → [BlockStep/TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean) |
