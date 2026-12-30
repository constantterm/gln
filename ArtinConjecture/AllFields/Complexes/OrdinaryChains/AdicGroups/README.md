# Adic Groups

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.AdicGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 621 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/OrdinaryChains/Trace](../Trace.lean). Follow that import in reverse to see the surrounding argument.

[AdicGroups/Main](Main.lean) → [OrdinaryChains/Trace](../Trace.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_lat`

In this directory, [AdicGroups.Main](Main.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

Here $\mathbf{N1}$ denotes `integralFiniteAdeles`.

The conclusion is

$$
x \in \mathsf{lat} \thinspace K \thinspace J \leftrightarrow \forall j , x \thinspace j \in \mathbf{N1}_{8} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lat
    {x} :
    x ∈ lat K J ↔ ∀ j, x j ∈ integralFiniteAdeles₈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Norm"]
    m1["Main"]
    m2["Epsilon"]
    m3["TraceDefs"]
    m4["Trace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdicGroups.Norm](Norm.lean) · [AdicGroups.Main](Main.lean) · [OrdinaryChains.Epsilon](../Epsilon.lean) · [OrdinaryChains.TraceDefs](../TraceDefs.lean) · [OrdinaryChains.Trace](../Trace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Modulus.lean](Modulus.lean) | [<code>idx</code>](Modulus.lean#L8) | [<code>char_eq_one</code>](Modulus.lean#L103) | <code>Mathlib</code> |
| [Norm.lean](Norm.lean) | [<code>Chart</code>](Norm.lean#L186) | [<code>coe_eps</code>](Norm.lean#L286) | [Modulus](Modulus.lean) |
| [Main.lean](Main.lean) | [<code>lat</code>](Main.lean#L51) | [<code>main</code>](Main.lean#L140) | [Norm](Norm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicCoordinates.lean | 1 | [OrdinaryChains/AdelicCoordinates](../AdelicCoordinates.lean) → [AdicGroups/Norm](Norm.lean) |
| Epsilon.lean | 1 | [OrdinaryChains/Epsilon](../Epsilon.lean) → [AdicGroups/Main](Main.lean) |
| KroneckerClass | 1 | [RestrictionOfScalars/FiniteAdeles](../../KroneckerClass/RestrictionOfScalars/FiniteAdeles.lean) → [AdicGroups/Norm](Norm.lean) |
| TraceDefs.lean | 1 | [OrdinaryChains/TraceDefs](../TraceDefs.lean) → [AdicGroups/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 1 | [AdicGroups/Modulus](Modulus.lean) → [LatticeCount/HaarMeasure](../../Boundary/LatticeCount/HaarMeasure.lean) |
| EveryField | 1 | [AdicGroups/Norm](Norm.lean) → [StandardFlagCohomology/SupportFlags](../../../EveryField/Operators/StandardFlagCohomology/SupportFlags.lean) |
| Trace.lean | 1 | [AdicGroups/Main](Main.lean) → [OrdinaryChains/Trace](../Trace.lean) |
