# Stable Weak Pullback

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GammaSpaces.StableWeakPullback</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem, 1 lemma.

## Reading path

One exit from this directory is [WeakPullback](WeakPullback.lean), imported by [GammaSpaces/StableCategory/Existence](../../../AllFields/GammaSpaces/StableCategory/Existence.lean). Follow that import in reverse to see the surrounding argument.

[StableWeakPullback/WeakPullback](WeakPullback.lean) → [StableCategory/Existence](../../../AllFields/GammaSpaces/StableCategory/Existence.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonempty_stab`

In a related module on the import path, [StableCategory.Existence](../../../AllFields/GammaSpaces/StableCategory/Existence.lean#L11) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Nonempty} \thinspace ( \mathsf{Stab} \thinspace p \thinspace I )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonempty_stab :
    Nonempty (Stab p I)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeakPullback"]
    m1["Existence"]
    m2["EilenbergMacLane"]
    m3["Defs"]
    m4["StableCategory"]
    m5["ModelOperations"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m1 --> m5
```

[StableWeakPullback.WeakPullback](WeakPullback.lean) · [StableCategory.Existence](../../../AllFields/GammaSpaces/StableCategory/Existence.lean) · [HomotopyCategory.EilenbergMacLane](../../../AllFields/GammaSpaces/HomotopyCategory/EilenbergMacLane.lean) · [StableCategory.Defs](../../../AllFields/GammaSpaces/StableCategory/Defs.lean) · [Products.StableCategory](../../../AllFields/GammaSpaces/Products/StableCategory.lean) · [Patching.ModelOperations](../../../AllFields/SphereSpectrum/Patching/ModelOperations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakPullback.lean](WeakPullback.lean) | — | [<code>exists_lift_of_stab</code>](WeakPullback.lean#L17) | [HomotopyCategory/EilenbergMacLane](../../../AllFields/GammaSpaces/HomotopyCategory/EilenbergMacLane.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [HomotopyCategory/EilenbergMacLane](../../../AllFields/GammaSpaces/HomotopyCategory/EilenbergMacLane.lean) → [StableWeakPullback/WeakPullback](WeakPullback.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [StableWeakPullback/WeakPullback](WeakPullback.lean) → [StableCategory/Existence](../../../AllFields/GammaSpaces/StableCategory/Existence.lean) |
