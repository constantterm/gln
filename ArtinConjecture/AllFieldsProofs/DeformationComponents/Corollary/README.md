# Corollary

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.Corollary</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 57 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrystallineLifting/OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean). Follow that import in reverse to see the surrounding argument.

[Corollary/Main](Main.lean) → [OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `p_ne`

In a related module on the import path, [RootSizes.Marks](../../CrystallineLifting/RootSizes/Marks.lean#L31) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( p : \mathsf{PadicAlgCl} \thinspace p ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p_ne :
    (p : PadicAlgCl p) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Marks"]
    m1["Control"]
    m2["CorollaryReduction"]
    m3["Main"]
    m4["Statements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
```

[RootSizes.Marks](../../CrystallineLifting/RootSizes/Marks.lean) · [Corollary.Control](Control.lean) · [Statements.CorollaryReduction](../Statements/CorollaryReduction.lean) · [Corollary.Main](Main.lean) · [Families.Statements](../Families/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Control.lean](Control.lean) | — | [<code>cor_control</code>](Control.lean#L9) | [Statements/CorollaryReduction](../Statements/CorollaryReduction.lean) |
| [GoodPoints.lean](GoodPoints.lean) | — | [<code>cor_good</code>](GoodPoints.lean#L9) | [ComponentPullback/Pullback](../../CrystallineLifting/ComponentPullback/Pullback.lean) |
| [Main.lean](Main.lean) | — | [<code>cor</code>](Main.lean#L13) | [GoodPoints](GoodPoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Corollary](../Statements/Corollary.lean) → [Corollary/Main](Main.lean) |
| Components | 2 | [Components/Part03](../Components/Part03.lean) → [Corollary/Main](Main.lean) |
| CrystallineLifting | 2 | [ComponentPullback/Pullback](../../CrystallineLifting/ComponentPullback/Pullback.lean) → [Corollary/GoodPoints](GoodPoints.lean) |
| AllFields | 1 | [LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) → [Corollary/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 1 | [Corollary/Main](Main.lean) → [OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean) |
