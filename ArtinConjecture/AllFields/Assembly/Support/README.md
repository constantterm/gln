# Support

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.AllFields.Assembly.Support</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 394 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/Assembly/PatchedChains](../PatchedChains.lean). Follow that import in reverse to see the surrounding argument.

[Support/Main](Main.lean) → [Assembly/PatchedChains](../PatchedChains.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sees`

In this directory, [Support.Main](Main.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{Th} : \mathsf{Theory} \thinspace E \thinspace O \rbrace$

- $( H : \mathsf{Pa} . \mathsf{Imports} )$

- $( \mathsf{h1} : \mathsf{Th} . \mathbf{N1} )$

- $( \mathsf{gv} : \mathsf{Pa} . \mathsf{toEnds} . \mathsf{Gives} \thinspace \mathsf{Th} )$

Here $\mathbf{N1}$ denotes `ComplexesTheorems`.

The conclusion is

$$
\mathsf{Sees} \thinspace \mathsf{Pa} \thinspace \mathsf{Th}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sees
    {Th : Theory E O}
    (H : Pa.Imports)
    (h1 : Th.ComplexesTheorems)
    (gv : Pa.toEnds.Gives Th) :
    Sees Pa Th
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CohenMacaulayPoint"]
    m1["Main"]
    m2["Defs"]
    m3["ResolutionHeight"]
    m4["PatchedChains"]
    m5["Stalk"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Support.CohenMacaulayPoint](CohenMacaulayPoint.lean) · [Support.Main](Main.lean) · [Support.Defs](Defs.lean) · [Support.ResolutionHeight](ResolutionHeight.lean) · [Assembly.PatchedChains](../PatchedChains.lean) · [KoszulRetracts.Stalk](../../EveryField/PatchedComplexes/KoszulRetracts/Stalk.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResolutionHeight.lean](ResolutionHeight.lean) | [<code>IsNullHomotopicInDegree₂</code>](ResolutionHeight.lean#L8) | [<code>exists_functional_complex_map_eq_smul</code>](ResolutionHeight.lean#L165) | [RigidSpaces/CohenMacaulay](../../RigidSpaces/CohenMacaulay.lean) |
| [CohenMacaulayPoint.lean](CohenMacaulayPoint.lean) | — | [<code>exists_flat_pt</code>](CohenMacaulayPoint.lean#L23) | [CharacterSpaces/Completion](../../CharacterSpaces/Completion.lean) |
| [Defs.lean](Defs.lean) | [<code>Terms</code>](Defs.lean#L8) | — | [Patching/Hypotheses](../../PatchedComplexes/Patching/Hypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>sees</code>](Main.lean#L90) | [Defs](Defs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 4 | [RigidSpaces/CohenMacaulay](../../RigidSpaces/CohenMacaulay.lean) → [Support/CohenMacaulayPoint](CohenMacaulayPoint.lean) |
| PatchedComplexes | 2 | [Points/InitialPoint](../../PatchedComplexes/Points/InitialPoint.lean) → [Support/Main](Main.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/Completion](../../CharacterSpaces/Completion.lean) → [Support/CohenMacaulayPoint](CohenMacaulayPoint.lean) |
| Complexes | 1 | [Complexes/Statement](../../Complexes/Statement.lean) → [Support/Defs](Defs.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Support/CohenMacaulayPoint](CohenMacaulayPoint.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 2 | [Support/Main](Main.lean) → [KoszulRetracts/Stalk](../../EveryField/PatchedComplexes/KoszulRetracts/Stalk.lean) |
| AnnihilationWithParameters.lean | 1 | [Support/Defs](Defs.lean) → [Assembly/AnnihilationWithParameters](../AnnihilationWithParameters.lean) |
| OrdinarySupport.lean | 1 | [Support/ResolutionHeight](ResolutionHeight.lean) → [Assembly/OrdinarySupport](../OrdinarySupport.lean) |
| PatchedChains.lean | 1 | [Support/Main](Main.lean) → [Assembly/PatchedChains](../PatchedChains.lean) |
| Patching.lean | 1 | [Support/ResolutionHeight](ResolutionHeight.lean) → [Assembly/Patching](../Patching.lean) |
