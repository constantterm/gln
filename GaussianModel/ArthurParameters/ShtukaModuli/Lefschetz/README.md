# Lefschetz

[Project guide](../../../../README.md) · [Up to ShtukaModuli](../README.md)

<code>GaussianModel.ArthurParameters.ShtukaModuli.Lefschetz</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 553 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/ShtukaModuli/Lamination](../Lamination.lean). Follow that import in reverse to see the surrounding argument.

[Lefschetz/Main](Main.lean) → [ShtukaModuli/Lamination](../Lamination.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_iff`

In this directory, [Lefschetz.Veronese](Veronese.lean#L69) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
f . \mathsf{pt} \thinspace x \le f . \mathsf{pt} \thinspace y \leftrightarrow x \le y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff :
    f.pt x ≤ f.pt y ↔ x ≤ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralPosition"]
    m1["Veronese"]
    m2["LargeDegrees"]
    m3["ClosedMaps"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Dimension.GeneralPosition](../../../Ramanujan/Variety/Dimension/GeneralPosition.lean) · [Lefschetz.Veronese](Veronese.lean) · [Points.LargeDegrees](../../../Ramanujan/Variety/Points/LargeDegrees.lean) · [Dimension.ClosedMaps](../../../Ramanujan/Variety/Dimension/ClosedMaps.lean) · [Lefschetz.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Flag</code>](Defs.lean#L7) | — | [Symbols/Defs](../../../Ramanujan/Laminations/Symbols/Defs.lean) |
| [Veronese.lean](Veronese.lean) | [<code>IsVeronese</code>](Veronese.lean#L14) | [<code>weakLefschetz_of_map</code>](Veronese.lean#L114) | [Smooth/LaurentChart](../../../Ramanujan/Variety/Smooth/LaurentChart.lean) |
| [Completion.lean](Completion.lean) | [<code>Data</code>](Completion.lean#L9) | [<code>exists_pBasis</code>](Completion.lean#L104) | [Completion/Main](../../../Ramanujan/FormalSchemes/Completion/Main.lean) |
| [Generation.lean](Generation.lean) | — | [<code>Data.full</code>](Generation.lean#L28) | [Completion](Completion.lean) |
| [Powers.lean](Powers.lean) | — | [<code>exists_data</code>](Powers.lean#L49) | [Completion](Completion.lean) |
| [Main.lean](Main.lean) | — | [<code>Flag.lefschetz</code>](Main.lean#L39) | [Powers](Powers.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 11 | [Product/Pullback](../../../Ramanujan/Laminations/Product/Pullback.lean) → [Lefschetz/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HasseInvariants | 1 | [Lefschetz/Defs](Defs.lean) → [HasseInvariants/Flag](../HasseInvariants/Flag.lean) |
| Lamination.lean | 1 | [Lefschetz/Main](Main.lean) → [ShtukaModuli/Lamination](../Lamination.lean) |
