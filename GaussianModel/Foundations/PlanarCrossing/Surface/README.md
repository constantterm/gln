# Surface

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.Surface</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 552 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 inductive, 2 abbrev, 3 theorem, 52 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Surface/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_legWords`

In this directory, [Surface.FillingIncidence](FillingIncidence.lean#L57) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \thinspace z \thinspace k \thinspace y \rbrace$

The conclusion is

$$
( k , y ) \in \mathsf{legWords} \thinspace b \thinspace z \leftrightarrow k \lt b \land ( z \thinspace k ) . \mathsf{toNat} = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_legWords
    {b z k y} :
    (k, y) ∈ legWords b z ↔ k < b ∧ (z k).toNat = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Machines"]
    m1["FillingIncidence"]
    m2["Fillings"]
    m3["LookupChain"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PlanarCrossing.Machines](../Machines.lean) · [Surface.FillingIncidence](FillingIncidence.lean) · [Surface.Fillings](Fillings.lean) · [UniversalSystem.LookupChain](../UniversalSystem/LookupChain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FillingIncidence.lean](FillingIncidence.lean) | [<code>Ok</code>](FillingIncidence.lean#L150) | [<code>whole_legs</code>](FillingIncidence.lean#L221) | [PlanarCrossing/Machines](../Machines.lean) |
| [Fillings.lean](Fillings.lean) | — | [<code>value_eq</code>](Fillings.lean#L157) | [FillingIncidence](FillingIncidence.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceClaim</code>](Main.lean#L135) | [Fillings](Fillings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Machines.lean | 1 | [PlanarCrossing/Machines](../Machines.lean) → [Surface/FillingIncidence](FillingIncidence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalSystem | 2 | [Surface/Main](Main.lean) → [UniversalSystem/Description](../UniversalSystem/Description.lean) |
| Main.lean | 1 | [Surface/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [Surface/Main](Main.lean) → [WireCrossingDiagonalArgument/UniversalSystem](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/UniversalSystem.lean) |
