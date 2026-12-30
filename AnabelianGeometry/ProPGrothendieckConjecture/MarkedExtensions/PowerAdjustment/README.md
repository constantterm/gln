# Power Adjustment

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.PowerAdjustment</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 237 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/MarkedExtensions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerAdjustment/Main](Main.lean) → [MarkedExtensions/Main](../Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `n0_holds`

In this directory, [PowerAdjustment.Main](Main.lean#L131) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{N0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem n0_holds :
    N0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["PowerAdjustment.Main"]
    m2["MarkedExtensions.Main"]
    m3["Part04"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PowerAdjustment.Lemmas](Lemmas.lean) · [PowerAdjustment.Main](Main.lean) · [MarkedExtensions.Main](../Main.lean) · [Assembly.Part04](../../IrreducibleLayers/InertiaAction/Assembly/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>n0_core</code>](Lemmas.lean#L55) | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>n0_of</code>](Main.lean#L136) | [Lemmas](Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClopenClassStatements.lean | 1 | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) → [PowerAdjustment/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PowerAdjustment/Main](Main.lean) → [MarkedExtensions/Main](../Main.lean) |
