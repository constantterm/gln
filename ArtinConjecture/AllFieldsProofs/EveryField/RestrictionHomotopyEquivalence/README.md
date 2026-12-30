# Restriction Homotopy Equivalence

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.RestrictionHomotopyEquivalence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 199 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/PatchedComplexes/NegligibleStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleStrata.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionHomotopyEquivalence/Main](Main.lean) → [PatchedComplexes/NegligibleStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleStrata.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `castDeg`

In this directory, [RestrictionHomotopyEquivalence.SplitSurjection](SplitSurjection.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace n : \mathbb{Z} \rbrace$

- $\lbrace x : Y \rbrace$

- $( k : x \in \mathbf{N1} . X \thinspace m )$

- $( e : m = n )$

Here $\mathbf{N1}$ denotes `DifferentialGrading`.

The conclusion is

$$
x \in \mathbf{N1} . X \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem castDeg
    {m n : ℤ}
    {x : Y}
    (k : x ∈ DifferentialGrading.X m)
    (e : m = n) :
    x ∈ DifferentialGrading.X n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedField"]
    m1["SplitSurjection"]
    m2["InducedModules"]
    m3["Strata"]
    m4["SupportStages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedComplexes.FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) · [RestrictionHomotopyEquivalence.SplitSurjection](SplitSurjection.lean) · [PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) · [OrdinaryChains.Strata](../../../AllFields/Complexes/OrdinaryChains/Strata.lean) · [RestrictionHomotopyEquivalence.SupportStages](SupportStages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitSurjection.lean](SplitSurjection.lean) | — | [<code>isog</code>](SplitSurjection.lean#L73) | [PatchedComplexes/FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) |
| [SupportStages.lean](SupportStages.lean) | — | [<code>isog_res</code>](SupportStages.lean#L9) | [SplitSurjection](SplitSurjection.lean) |
| [Main.lean](Main.lean) | — | [<code>isHomotopyEquivalence_restriction</code>](Main.lean#L71) | [SupportStages](SupportStages.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) → [RestrictionHomotopyEquivalence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RestrictionHomotopyEquivalence/Main](Main.lean) → [PatchedComplexes/NegligibleStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleStrata.lean) |
