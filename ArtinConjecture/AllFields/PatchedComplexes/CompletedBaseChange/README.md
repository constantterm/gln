# Completed Base Change

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.CompletedBaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 376 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Completeness](Completeness.lean), imported by [PatchedComplexes/PatchedChains/BaseChange](../PatchedChains/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[CompletedBaseChange/Completeness](Completeness.lean) → [PatchedChains/BaseChange](../PatchedChains/BaseChange.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsTens.complete`

In this directory, [CompletedBaseChange.Completeness](Completeness.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{IsTens} \thinspace \pi )$

The conclusion is

$$
\mathsf{IsAdicComplete} \thinspace ( \mathsf{maximalIdeal} \thinspace \Lambda ) \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsTens.complete
    (t : IsTens π) :
    IsAdicComplete (maximalIdeal Λ) P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompletedBase<br/>Change.Semilinear"]
    m1["Completeness"]
    m2["LimitMap"]
    m3["BaseChange"]
    m4["BruhatCochains.<br/>Semilinear"]
    m5["FlatLemmas"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CompletedBaseChange.Semilinear](Semilinear.lean) · [CompletedBaseChange.Completeness](Completeness.lean) · [Patching.LimitMap](../Patching/LimitMap.lean) · [PatchedChains.BaseChange](../PatchedChains/BaseChange.lean) · [BruhatCochains.Semilinear](../BruhatCochains/Semilinear.lean) · [PatchedLimit.FlatLemmas](../../SphereSpectrum/PatchedLimit/FlatLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Semilinear.lean](Semilinear.lean) | [<code>IsTens</code>](Semilinear.lean#L9) | [<code>exists_hat</code>](Semilinear.lean#L84) | [ChangeOfCoefficients/Basic](../../RigidSpaces/ChangeOfCoefficients/Basic.lean) |
| [Completeness.lean](Completeness.lean) | [<code>Ultra</code>](Completeness.lean#L11) | [<code>exists_lift_patched_completedBaseChange</code>](Completeness.lean#L179) | [Semilinear](Semilinear.lean) |
| [OrdinaryChains.lean](OrdinaryChains.lean) | — | [<code>exists_ordLift</code>](OrdinaryChains.lean#L51) | [Semilinear](Semilinear.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 1 | [OrdinaryChains/Zeta](../../Complexes/OrdinaryChains/Zeta.lean) → [CompletedBaseChange/OrdinaryChains](OrdinaryChains.lean) |
| PatchedChains | 1 | [PatchedChains/Defs](../PatchedChains/Defs.lean) → [CompletedBaseChange/OrdinaryChains](OrdinaryChains.lean) |
| Patching | 1 | [Patching/LimitMap](../Patching/LimitMap.lean) → [CompletedBaseChange/Completeness](Completeness.lean) |
| RigidSpaces | 1 | [ChangeOfCoefficients/Basic](../../RigidSpaces/ChangeOfCoefficients/Basic.lean) → [CompletedBaseChange/Semilinear](Semilinear.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BruhatCochains | 2 | [CompletedBaseChange/Completeness](Completeness.lean) → [BruhatCochains/Semilinear](../BruhatCochains/Semilinear.lean) |
| PatchedChains | 2 | [CompletedBaseChange/Completeness](Completeness.lean) → [PatchedChains/BaseChange](../PatchedChains/BaseChange.lean) |
| EveryField | 1 | [CompletedBaseChange/Semilinear](Semilinear.lean) → [WeightCharacter/FlatCompletion](../../EveryField/Analysis/WeightCharacter/FlatCompletion.lean) |
| SphereSpectrum | 1 | [CompletedBaseChange/Completeness](Completeness.lean) → [PatchedLimit/FlatLemmas](../../SphereSpectrum/PatchedLimit/FlatLemmas.lean) |
