# Obstruction Endomorphism

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ObstructionEndomorphism</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/ObstructionVanishing/TwistedRing](../ObstructionVanishing/TwistedRing.lean). Follow that import in reverse to see the surrounding argument.

[ObstructionEndomorphism/Main](Main.lean) → [ObstructionVanishing/TwistedRing](../ObstructionVanishing/TwistedRing.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rep`

In a related module on the import path, [TwistedSolution.TwistedRing](../TwistedSolution/TwistedRing.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace N \thinspace l )$

Here $\mathbf{N1}$ denotes `TwistedSquareZeroRing`.

The conclusion is

$$
\exists a \thinspace z , x = \iota T \thinspace N \thinspace l \thinspace a + \varepsilon T \thinspace N \thinspace l \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rep
    (x : TwistedSquareZeroRing N l) :
    ∃ a z, x = ιT N l a + εT N l z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Obstruction<br/>Vanishing.TwistedRing"]
    m1["TwistedSolution.<br/>TwistedRing"]
    m2["Obstruction<br/>Endomorphism.Main"]
    m3["Obstruction.Main"]
    m4["FirstOrderGroup"]
    m5["TwistedKernel"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m1
    m1 --> m5
```

[ObstructionVanishing.TwistedRing](../ObstructionVanishing/TwistedRing.lean) · [TwistedSolution.TwistedRing](../TwistedSolution/TwistedRing.lean) · [ObstructionEndomorphism.Main](Main.lean) · [Obstruction.Main](../../../AllFields/Selmer/Obstruction/Main.lean) · [GeneratorsRelations.FirstOrderGroup](../../../AllFields/GaloisPoints/GeneratorsRelations/FirstOrderGroup.lean) · [TwistedSolution.TwistedKernel](../TwistedSolution/TwistedKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>smul_obstruction_endo_core</code>](Main.lean#L25) | [Obstruction/Main](../../../AllFields/Selmer/Obstruction/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Obstruction/Main](../../../AllFields/Selmer/Obstruction/Main.lean) → [ObstructionEndomorphism/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [ObstructionEndomorphism/Main](Main.lean) → [ObstructionVanishing/TwistedRing](../ObstructionVanishing/TwistedRing.lean) |
