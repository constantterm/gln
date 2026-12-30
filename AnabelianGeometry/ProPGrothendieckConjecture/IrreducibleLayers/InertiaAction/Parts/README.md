# Parts

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 217 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 14 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [InertiaAction/Cocycles/WeakLimits](../Cocycles/WeakLimits.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part01](Part01.lean) → [Cocycles/WeakLimits](../Cocycles/WeakLimits.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isTwistedCocycle_apply_one`

In this directory, [Parts.Part01](Part01.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \varphi \thinspace c )$

Here $\mathbf{N1}$ denotes `isTwistedCocycle`.

The conclusion is

$$
c \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isTwistedCocycle_apply_one
    (h : isTwistedCocycle φ c) :
    c 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DenseGenerators"]
    m1["Part01"]
    m2["AdmissibleFunctions"]
    m3["WeakLimits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SurfaceGroups.DenseGenerators](../../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) · [Parts.Part01](Part01.lean) · [Statements.AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) · [Cocycles.WeakLimits](../Cocycles/WeakLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>isTwistedCocycle</code>](Part01.lean#L10) | [<code>foxDerivativeLimit_key</code>](Part01.lean#L191) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 1 | [SurfaceGroups/DenseGenerators](../../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → [Parts/Part01](Part01.lean) |
| Statements | 1 | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) → [Parts/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cocycles | 1 | [Parts/Part01](Part01.lean) → [Cocycles/WeakLimits](../Cocycles/WeakLimits.lean) |
