# Kummer Torsion

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.KummerTorsion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 64 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Kummer](Kummer.lean), imported by [RankInduction/ObstructionVanishing/Reciprocity](../ObstructionVanishing/Reciprocity.lean). Follow that import in reverse to see the surrounding argument.

[KummerTorsion/Kummer](Kummer.lean) → [ObstructionVanishing/Reciprocity](../ObstructionVanishing/Reciprocity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lc_surj`

In a related module on the import path, [Units.LocalReciprocity](../../../AllFields/BaseChange/Units/LocalReciprocity.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : v . H )$

The conclusion is

$$
\exists g : F . G , \uparrow g \in o . w . D \land o . \mathsf{lc} \thinspace g = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lc_surj
    (x : v.H) :
    ∃ g : F.G, ↑g ∈ o.w.D ∧ o.lc g = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalReciprocity"]
    m1["Kummer"]
    m2["SolutionDefs"]
    m3["Statements"]
    m4["Reciprocity"]
    m5["LocalPairing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Units.LocalReciprocity](../../../AllFields/BaseChange/Units/LocalReciprocity.lean) · [KummerTorsion.Kummer](Kummer.lean) · [RankInduction.SolutionDefs](../../../AllFields/EveryField/RankInduction/SolutionDefs.lean) · [Selmer.Statements](../../../AllFields/Selmer/Statements.lean) · [ObstructionVanishing.Reciprocity](../ObstructionVanishing/Reciprocity.lean) · [Units.LocalPairing](../../../AllFields/BaseChange/Units/LocalPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kummer.lean](Kummer.lean) | — | [<code>pair_kummer_tors</code>](Kummer.lean#L12) | [Selmer/Statements](../../../AllFields/Selmer/Statements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Units/LocalReciprocity](../../../AllFields/BaseChange/Units/LocalReciprocity.lean) → [KummerTorsion/Kummer](Kummer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [KummerTorsion/Kummer](Kummer.lean) → [ObstructionVanishing/Reciprocity](../ObstructionVanishing/Reciprocity.lean) |
