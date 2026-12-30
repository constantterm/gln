# Pfaffian Calculus

[Project guide](../../../README.md) · [Up to Khovanskii](../README.md)

<code>ZilberPink.Khovanskii.PfaffianCalculus</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 142 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [FunctionSpaces](FunctionSpaces.lean), imported by [SiegelEffective/PointCount/Count](../../SiegelEffective/PointCount/Count.lean). Follow that import in reverse to see the surrounding argument.

[PfaffianCalculus/FunctionSpaces](FunctionSpaces.lean) → [PointCount/Count](../../SiegelEffective/PointCount/Count.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `l_mem`

In this directory, [PfaffianCalculus.FunctionSpaces](FunctionSpaces.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : f \in L )$

The conclusion is

$$
f \in W \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem l_mem
    (h : f ∈ L) :
    f ∈ W L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndexedPointStatements"]
    m1["FunctionSpaces"]
    m2["Count"]
    m3["Main"]
    m4["PfaffianChart"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Khovanskii.IndexedPointStatements](../IndexedPointStatements.lean) · [PfaffianCalculus.FunctionSpaces](FunctionSpaces.lean) · [PointCount.Count](../../SiegelEffective/PointCount/Count.lean) · [Khovanskii.Main](../Main.lean) · [ThetaConstantsClass.PfaffianChart](../../SiegelEffective/ThetaConstantsClass/PfaffianChart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionSpaces.lean](FunctionSpaces.lean) | [<code>pre</code>](FunctionSpaces.lean#L25) | [<code>alg_holds</code>](FunctionSpaces.lean#L97) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndexedPointStatements.lean | 1 | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) → [PfaffianCalculus/FunctionSpaces](FunctionSpaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 2 | [PfaffianCalculus/FunctionSpaces](FunctionSpaces.lean) → [PointCount/Count](../../SiegelEffective/PointCount/Count.lean) |
| Main.lean | 1 | [PfaffianCalculus/FunctionSpaces](FunctionSpaces.lean) → [Khovanskii/Main](../Main.lean) |
