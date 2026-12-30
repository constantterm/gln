# Kakutani

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>GaussianModel.Foundations.Places.Kakutani</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 459 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 class, 11 instance, 54 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Places/Ideal/Basic](../Ideal/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Kakutani/Defs](Defs.lean) → [Ideal/Basic](../Ideal/Basic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_part`

In this directory, [Kakutani.Main](Main.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : \mathsf{MeasurableSet} \thinspace s )$

The conclusion is

$$
K \le \mathsf{part} \thinspace J \thinspace s \leftrightarrow K \le J \land \mathsf{Within} \thinspace K \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_part
    (hs : MeasurableSet s) :
    K ≤ part J s ↔ K ≤ J ∧ Within K s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UltrafilterSpace"]
    m1["Main"]
    m2["IdealsToPlaces"]
    m3["LatticeOrder"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Kakutani.UltrafilterSpace](UltrafilterSpace.lean) · [Kakutani.Main](Main.lean) · [Ideal.IdealsToPlaces](../Ideal/IdealsToPlaces.lean) · [Ideal.LatticeOrder](../Ideal/LatticeOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cone</code>](Defs.lean#L7) | — | <code>Mathlib</code> |
| [UltrafilterSpace.lean](UltrafilterSpace.lean) | [<code>Point</code>](UltrafilterSpace.lean#L44) | [<code>exists_units</code>](UltrafilterSpace.lean#L165) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Within</code>](Main.lean#L21) | [<code>_root_.GaussianFoundations.Places.nonempty_spectrum</code>](Main.lean#L228) | [UltrafilterSpace](UltrafilterSpace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideal | 2 | [Kakutani/Defs](Defs.lean) → [Ideal/Basic](../Ideal/Basic.lean) |
