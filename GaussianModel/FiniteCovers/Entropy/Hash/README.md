# Hash

[Project guide](../../../../README.md) · [Up to Entropy](../README.md)

<code>GaussianModel.FiniteCovers.Entropy.Hash</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [LeftoverHashLemma](LeftoverHashLemma.lean), imported by [FiniteCovers/Entropy/Hash](../Hash.lean). Follow that import in reverse to see the surrounding argument.

[Hash/LeftoverHashLemma](LeftoverHashLemma.lean) → [Entropy/Hash](../Hash.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `values_prob_eq_prob`

In this directory, [Hash.LeftoverHashLemma](LeftoverHashLemma.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \Omega \to \mathsf{Prop} )$

The conclusion is

$$
\mathsf{Values} . \mathsf{pr} \thinspace E = \mathsf{pr} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem values_prob_eq_prob
    (E : Ω → Prop) :
    Values.pr E = pr E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shannon"]
    m1["LeftoverHashLemma"]
    m2["TypicalRegisters"]
    m3["Hash"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Entropy.Shannon](../Shannon.lean) · [Hash.LeftoverHashLemma](LeftoverHashLemma.lean) · [Values.TypicalRegisters](../../../Foundations/Motives/Readings/Values/TypicalRegisters.lean) · [Entropy.Hash](../Hash.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeftoverHashLemma.lean](LeftoverHashLemma.lean) | [<code>Spread</code>](LeftoverHashLemma.lean#L43) | [<code>eventually_spread</code>](LeftoverHashLemma.lean#L74) | [Entropy/Shannon](../Shannon.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Values/TypicalRegisters](../../../Foundations/Motives/Readings/Values/TypicalRegisters.lean) → [Hash/LeftoverHashLemma](LeftoverHashLemma.lean) |
| Shannon.lean | 1 | [Entropy/Shannon](../Shannon.lean) → [Hash/LeftoverHashLemma](LeftoverHashLemma.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hash.lean | 1 | [Hash/LeftoverHashLemma](LeftoverHashLemma.lean) → [Entropy/Hash](../Hash.lean) |
