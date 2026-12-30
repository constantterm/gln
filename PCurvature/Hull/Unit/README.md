# Unit

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Unit</code>

**Scope.** 2 local files, 43 Lean files including subdirectories, 5,226 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 117 def, 22 structure, 9 class, 1 inductive, 6 abbrev, 12 instance, 451 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Lengths/Main](../Lengths/Main.lean). Follow that import in reverse to see the surrounding argument.

[Unit/Main](Main.lean) → [Lengths/Main](../Lengths/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_readers`

In this directory, [Unit.Defs](Defs.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
a \in X . \mathsf{readers} \leftrightarrow a \in X . \mathsf{pts} \land X . \mathsf{mark} \thinspace a = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_readers
    {a} :
    a ∈ X.readers ↔ a ∈ X.pts ∧ X.mark a = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Theta.Defs"]
    m1["Unit.Defs"]
    m2["Thin"]
    m3["Test"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Theta.Defs](../../../GaussianModel/Foundations/Theta/Defs.lean) · [Unit.Defs](Defs.lean) · [Line.Thin](Line/Thin.lean) · [Code.Test](Code/Test.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Code](Code/README.md) | 10 | [<code>exists_arith</code>](Code/Theta.lean#L32) |
| [Line](Line/README.md) | 20 | [<code>exists_responses</code>](Line/Main.lean#L6) |
| [World](World/README.md) | 11 | [<code>exists_near</code>](World/Near.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Responses</code>](Defs.lean#L10) | [<code>readers_subset</code>](Defs.lean#L31) | [Theta/Defs](../../../GaussianModel/Foundations/Theta/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_ground</code>](Main.lean#L32) | [Code/Theta](Code/Theta.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 23 | [Pascal/Existence](../../../GaussianModel/Varieties/Pascal/Existence.lean) → [Unit/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 1 | [Unit/Main](Main.lean) → [Infinity/Main](../Infinity/Main.lean) |
| Lengths | 1 | [Unit/Main](Main.lean) → [Lengths/Main](../Lengths/Main.lean) |
