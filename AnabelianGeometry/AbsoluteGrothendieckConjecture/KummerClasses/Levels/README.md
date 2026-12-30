# Levels

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.Levels</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 103 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Levels/Main](Main.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `b1_main`

In this directory, [Levels.Main](Main.lean#L92) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `B1_Cut`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem b1_main :
    B1_Cut
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointClasses"]
    m1["Levels.Main"]
    m2["KummerClasses.Main"]
    m3["Defs"]
    m4["IntegralValuations"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[KummerClasses.PointClasses](../PointClasses.lean) · [Levels.Main](Main.lean) · [KummerClasses.Main](../Main.lean) · [MarkedLineExtensions.Defs](../../MarkedLineExtensions/Defs.lean) · [LineQuotient.IntegralValuations](../../MarkedLineExtensions/LineQuotient/IntegralValuations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>b1_main</code>](Main.lean#L92) | [KummerClasses/PointClasses](../PointClasses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointClasses.lean | 1 | [KummerClasses/PointClasses](../PointClasses.lean) → [Levels/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Levels/Main](Main.lean) → [KummerClasses/Main](../Main.lean) |
