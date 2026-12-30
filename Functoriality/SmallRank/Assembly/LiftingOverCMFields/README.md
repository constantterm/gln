# Lifting Over CMFields

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.LiftingOverCMFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 41 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CMFields/FontaineMazurFromComparison](../CMFields/FontaineMazurFromComparison.lean). Follow that import in reverse to see the surrounding argument.

[LiftingOverCMFields/Main](Main.lean) → [CMFields/FontaineMazurFromComparison](../CMFields/FontaineMazurFromComparison.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `localGlobal_at_p_of_vanishing`

In this directory, [LiftingOverCMFields.FromVanishing](FromVanishing.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hV} : \mathbf{N1} . \mathsf{Van} )$

Here $\mathbf{N1}$ denotes `MiddleDegreeVanishing`, $\mathbf{N2}$ denotes `ModularityOverCMFields`.

The conclusion is

$$
\mathbf{N2} . \mathsf{LGp}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localGlobal_at_p_of_vanishing
    (hV : MiddleDegreeVanishing.Van) :
    ModularityOverCMFields.LGp
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FromDegreeShifting"]
    m1["FromVanishing"]
    m2["DegreeOneModuli"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LiftingOverCMFields.FromDegreeShifting](FromDegreeShifting.lean) · [LiftingOverCMFields.FromVanishing](FromVanishing.lean) · [ChevalleyCongruence.DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) · [LiftingOverCMFields.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromDegreeShifting.lean](FromDegreeShifting.lean) | — | [<code>lift0U7</code>](FromDegreeShifting.lean#L13) | [LiftingOverCMFields/LevelCommutativeAlgebra](../../GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
| [FromVanishing.lean](FromVanishing.lean) | — | [<code>crystalline_galois_rep_of_vanishing</code>](FromVanishing.lean#L8) | [FromDegreeShifting](FromDegreeShifting.lean) |
| [Main.lean](Main.lean) | — | [<code>lifting_local_global_galois_rep_all_hold</code>](Main.lean#L15) | [FromVanishing](FromVanishing.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 9 | [LocalGlobalUnramified/Main](../../GaloisRepresentations/LocalGlobalUnramified/Main.lean) → [LiftingOverCMFields/Main](Main.lean) |
| AutomorphicForms | 1 | [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) → [LiftingOverCMFields/Main](Main.lean) |
| ClassFieldTheory | 1 | [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) → [LiftingOverCMFields/FromVanishing](FromVanishing.lean) |
| HeckeAlgebras | 1 | [DegreeShiftingUnramified/Main](../../HeckeAlgebras/DegreeShiftingUnramified/Main.lean) → [LiftingOverCMFields/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CMFields | 1 | [LiftingOverCMFields/Main](Main.lean) → [CMFields/FontaineMazurFromComparison](../CMFields/FontaineMazurFromComparison.lean) |
