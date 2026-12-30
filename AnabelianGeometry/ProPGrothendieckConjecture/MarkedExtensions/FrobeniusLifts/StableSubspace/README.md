# Stable Subspace

[Project guide](../../../../../README.md) · [Up to FrobeniusLifts](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.FrobeniusLifts.StableSubspace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 488 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnipotentPart/Assembly/Main](../../UnipotentPart/Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[StableSubspace/Main](Main.lean) → [Assembly/Main](../../UnipotentPart/Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_frobenius_mem_open_subgroup`

In this directory, [StableSubspace.CharacterTwist](CharacterTwist.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace E ) )$

The conclusion is

$$
\exists ( x : U ) \thinspace ( q : \mathbb{R} ) , ( x . 1 , q ) \in W . \mathsf{Ph}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frobenius_mem_open_subgroup
    (o : IsOpen (U : Set E)) :
    ∃ (x : U) (q : ℝ), (x.1, q) ∈ W.Ph
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomomorphismExtension"]
    m1["CharacterTwist"]
    m2["StableSubspace.Main"]
    m3["Assembly.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[StableSubspace.HomomorphismExtension](HomomorphismExtension.lean) · [StableSubspace.CharacterTwist](CharacterTwist.lean) · [StableSubspace.Main](Main.lean) · [Assembly.Main](../../UnipotentPart/Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>exists_closed_subgroup_extend_additive_hom</code>](HomomorphismExtension.lean#L112) | [Foundations/WeakContinuity](../../UnipotentPart/Foundations/WeakContinuity.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | — | [<code>exists_twist_isIrreducibleWithFiniteDeterminant</code>](CharacterTwist.lean#L97) | [HomomorphismExtension](HomomorphismExtension.lean) |
| [Main.lean](Main.lean) | [<code>subSmulSurjOn</code>](Main.lean#L8) | [<code>weightReductionToIrreducible_of_finiteEntryField</code>](Main.lean#L183) | [CharacterTwist](CharacterTwist.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvalueStatements.lean | 1 | [MarkedExtensions/EigenvalueStatements](../../EigenvalueStatements.lean) → [StableSubspace/HomomorphismExtension](HomomorphismExtension.lean) |
| UnipotentPart | 1 | [Foundations/WeakContinuity](../../UnipotentPart/Foundations/WeakContinuity.lean) → [StableSubspace/HomomorphismExtension](HomomorphismExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentPart | 1 | [StableSubspace/Main](Main.lean) → [Assembly/Main](../../UnipotentPart/Assembly/Main.lean) |
