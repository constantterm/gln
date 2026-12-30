# Regularity Lemmas

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.RegularityLemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 412 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 3 abbrev, 27 theorem.

## Reading path

One exit from this directory is [Regular](Regular.lean), imported by [BaseChange/Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean). Follow that import in reverse to see the surrounding argument.

[RegularityLemmas/Regular](Regular.lean) → [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `artinMap_section`

In this directory, [RegularityLemmas.Regular](Regular.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : S . \mathbf{N1} )$

- $( c : S . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `HasSplitArtinAndInjectiveUnits`, $\mathbf{N2}$ denotes `LevelClassGroup`.

The conclusion is

$$
S . \mathsf{art} \thinspace ( S . \mathsf{sec} \thinspace c ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem artinMap_section
    (hS : S.HasSplitArtinAndInjectiveUnits)
    (c : S.LevelClassGroup) :
    S.art (S.sec c) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Regular"]
    m2["UnitsKummerClasses"]
    m3["Main"]
    m4["InitialPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Monodromy.Lemmas](../../../AllFields/Monodromy/Lemmas.lean) · [RegularityLemmas.Regular](Regular.lean) · [Towers.UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) · [VanishingOrder.Main](../../../AllFields/BaseChange/VanishingOrder/Main.lean) · [Main.InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Regular.lean](Regular.lean) | [<code>unitKer</code>](Regular.lean#L20) | [<code>hypU_of_large</code>](Regular.lean#L409) | [VanishingOrder/Main](../../../AllFields/BaseChange/VanishingOrder/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) → [RegularityLemmas/Regular](Regular.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RegularityLemmas/Regular](Regular.lean) → [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) |
