# Extension Existence

[Project guide](../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.ExtensionExistence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 84 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurveGroupIsomorphisms/Assembly/ModelExtensions](../Assembly/ModelExtensions.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionExistence/Main](Main.lean) → [Assembly/ModelExtensions](../Assembly/ModelExtensions.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_A`

In this directory, [ExtensionExistence.Main](Main.lean#L8) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ExK} \thinspace p \thinspace ( \mathsf{kA} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_A :
    ExK p (kA p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedNormalKernel"]
    m1["Main"]
    m2["Theorems"]
    m3["ModelExtensions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ExtensionExistence.ClosedNormalKernel](ClosedNormalKernel.lean) · [ExtensionExistence.Main](Main.lean) · [CurveGroupPresentation.Theorems](../../CurveGroupPresentation/Theorems.lean) · [Assembly.ModelExtensions](../Assembly/ModelExtensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedNormalKernel.lean](ClosedNormalKernel.lean) | — | [<code>ex_of</code>](ClosedNormalKernel.lean#L52) | [Assembly/IsomorphismLiftLemmas](../Assembly/IsomorphismLiftLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>ex_P</code>](Main.lean#L11) | [ClosedNormalKernel](ClosedNormalKernel.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 2 | [CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean) → [ExtensionExistence/Main](Main.lean) |
| Assembly | 1 | [Assembly/IsomorphismLiftLemmas](../Assembly/IsomorphismLiftLemmas.lean) → [ExtensionExistence/ClosedNormalKernel](ClosedNormalKernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ExtensionExistence/Main](Main.lean) → [Assembly/ModelExtensions](../Assembly/ModelExtensions.lean) |
