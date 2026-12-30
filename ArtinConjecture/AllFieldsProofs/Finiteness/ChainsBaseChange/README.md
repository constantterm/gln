# Chains Base Change

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.ChainsBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 135 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean). Follow that import in reverse to see the surrounding argument.

[ChainsBaseChange/Main](Main.lean) → [ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `null_cases`

In a related module on the import path, [BaseChange.Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean#L187) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Submodule} \thinspace R \thinspace ( \mathsf{GA} \thinspace K \thinspace N \to W ) )$

- $( P^{\prime} : \mathsf{Submodule} \thinspace R^{\prime} \thinspace ( \mathsf{GA} \thinspace K \thinspace N \to W^{\prime} ) )$

- $( s )$

The conclusion is

$$
( X . \mathsf{sys} \thinspace P \thinspace A ) . \mathsf{null} \thinspace s = \top \lor ( X . \mathsf{sys} \thinspace P^{\prime} \thinspace A ) . \mathsf{null} \thinspace s = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem null_cases
    (P : Submodule R (GA K N → W))
    (P' : Submodule R' (GA K N → W'))
    (s) :
    (X.sys P A).null s = ⊤ ∨ (X.sys P' A).null s = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chains"]
    m1["Main"]
    m2["ChainsTensor"]
    m3["InducedModules"]
    m4["KoszulBaseChange"]
    m5["Patching"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m5 --> m0
```

[BaseChange.Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) · [ChainsBaseChange.Main](Main.lean) · [ChartFiniteness.ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean) · [PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) · [TestComplex.KoszulBaseChange](../../../AllFields/EveryField/Analysis/TestComplex/KoszulBaseChange.lean) · [BaseChange.Patching](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Patching.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_baseChange_totalMap</code>](Main.lean#L110) | [BaseChange/Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BaseChange/Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) → [ChainsBaseChange/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [ChainsBaseChange/Main](Main.lean) → [ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean) |
