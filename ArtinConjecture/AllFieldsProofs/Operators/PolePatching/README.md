# Pole Patching

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.PolePatching</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 177 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [EveryField/Operators/PoleBlock](../../../AllFields/EveryField/Operators/PoleBlock.lean). Follow that import in reverse to see the surrounding argument.

[PolePatching/BaseChange](BaseChange.lean) → [Operators/PoleBlock](../../../AllFields/EveryField/Operators/PoleBlock.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isLev_lev`

In this directory, [PolePatching.BaseChange](BaseChange.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ok} : y . \mathsf{Ok} )$

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{IsLev} \thinspace p \thinspace ( D . \mathsf{lev} \thinspace S \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isLev_lev
    (ok : y.Ok)
    (m : ℕ) :
    IsLev p (D.lev S m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chart"]
    m1["BaseChange"]
    m2["ChartFiniteness"]
    m3["Chains"]
    m4["PoleBlock"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedComplexes.Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) · [PolePatching.BaseChange](BaseChange.lean) · [PatchedComplexes.ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) · [BaseChange.Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) · [Operators.PoleBlock](../../../AllFields/EveryField/Operators/PoleBlock.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NullHomotopyLift.lean](NullHomotopyLift.lean) | — | [<code>rankAt_lift</code>](NullHomotopyLift.lean#L54) | [BaseChange/Patching](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Patching.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>stage_over</code>](BaseChange.lean#L19) | [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |
| [FiniteTypeStage.lean](FiniteTypeStage.lean) | — | [<code>isFP_stage</code>](FiniteTypeStage.lean#L16) | [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [BlockPoles/Defs](../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) → [PolePatching/FiniteTypeStage](FiniteTypeStage.lean) |
| FiniteTypeStageLemmas | 1 | [FiniteTypeStageLemmas/WildCharacters](../FiniteTypeStageLemmas/WildCharacters.lean) → [PolePatching/FiniteTypeStage](FiniteTypeStage.lean) |
| StageBaseChange | 1 | [StageBaseChange/Charts](../StageBaseChange/Charts.lean) → [PolePatching/BaseChange](BaseChange.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [PolePatching/BaseChange](BaseChange.lean) → [Operators/PoleBlock](../../../AllFields/EveryField/Operators/PoleBlock.lean) |
