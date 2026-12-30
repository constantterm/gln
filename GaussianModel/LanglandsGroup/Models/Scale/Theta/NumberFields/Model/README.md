# Model

[Project guide](../../../../../../../README.md) · [Up to NumberFields](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale.Theta.NumberFields.Model</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 60 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 2 structure, 1 instance, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Models/Scale/CodesOfRescaling](../../../CodesOfRescaling.lean). Follow that import in reverse to see the surrounding argument.

[Model/Main](Main.lean) → [Scale/CodesOfRescaling](../../../CodesOfRescaling.lean) → … 5 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `drop_nonneg`

In a related module on the import path, [LocalSolutions.Main](../../LocalSolutions/Main.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : X . \mathsf{Bubbling} \thinspace \rho \thinspace p \thinspace \theta \thinspace ( g \cdot k ) \thinspace s \thinspace h )$

The conclusion is

$$
0 \le X . \mathsf{drop} \thinspace g \thinspace k \thinspace p \thinspace \theta + C \cdot h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem drop_nonneg
    (H : X.Bubbling ρ p θ (g * k) s h) :
    0 ≤ X.drop g k p θ + C * h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalSolutions.Main"]
    m1["Model.Main"]
    m2["Defs"]
    m3["Embedding.Main"]
    m4["FaithfulCode"]
    m5["CodesOfRescaling"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[LocalSolutions.Main](../../LocalSolutions/Main.lean) · [Model.Main](Main.lean) · [Model.Defs](Defs.lean) · [Embedding.Main](../../../../../../Foundations/Motives/NumberFields/Embedding/Main.lean) · [Theta.FaithfulCode](../../FaithfulCode.lean) · [Scale.CodesOfRescaling](../../../CodesOfRescaling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Scaling</code>](Defs.lean#L8) | — | [NumberFields/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>Base</code>](Main.lean#L19) | [<code>Base.eventually_theta</code>](Main.lean#L24) | [Defs](Defs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Embedding/Main](../../../../../../Foundations/Motives/NumberFields/Embedding/Main.lean) → [Model/Main](Main.lean) |
| Marks | 2 | [Marks/Bits](../../Marks/Bits.lean) → [Model/Main](Main.lean) |
| Defs.lean | 1 | [NumberFields/Defs](../Defs.lean) → [Model/Defs](Defs.lean) |
| FaithfulCode.lean | 1 | [Theta/FaithfulCode](../../FaithfulCode.lean) → [Model/Main](Main.lean) |
| LocalSolutions | 1 | [LocalSolutions/Main](../../LocalSolutions/Main.lean) → [Model/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CodesOfRescaling.lean | 1 | [Model/Main](Main.lean) → [Scale/CodesOfRescaling](../../../CodesOfRescaling.lean) |
| MarkedLine | 1 | [Model/Defs](Defs.lean) → [MarkedLine/Main](../MarkedLine/Main.lean) |
