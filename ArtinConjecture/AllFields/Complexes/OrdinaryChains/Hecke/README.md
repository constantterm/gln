# Hecke

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Hecke</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 805 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 1 abbrev, 108 theorem.

## Reading path

One exit from this directory is [AdelicOperators](AdelicOperators.lean), imported by [HomologicalAlgebra/CharacteristicZeroChains/BaseChange](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/AdelicOperators](AdelicOperators.lean) → [CharacteristicZeroChains/BaseChange](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/BaseChange.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_le`

In this directory, [Hecke.LocalOperators](LocalOperators.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : F \rbrace$

The conclusion is

$$
D . v \thinspace x \cdot D . v \thinspace D . \pi \le 1 \leftrightarrow D . v \thinspace x \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_le
    {x : F} :
    D.v x * D.v D.π ≤ 1 ↔ D.v x < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteFieldSubspaces"]
    m1["LocalOperators"]
    m2["AdelicOperators"]
    m3["TameLevel.Satake"]
    m4["OpenFace.Satake"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Hecke.FiniteFieldSubspaces](FiniteFieldSubspaces.lean) · [Hecke.LocalOperators](LocalOperators.lean) · [Hecke.AdelicOperators](AdelicOperators.lean) · [TameLevel.Satake](../../../PatchedComplexes/TameLevel/Satake.lean) · [OpenFace.Satake](../../../EveryField/PatchedComplexes/OpenFace/Satake.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFieldSubspaces.lean](FiniteFieldSubspaces.lean) | [<code>CoordinateSubspace₂</code>](FiniteFieldSubspaces.lean#L16) | [<code>moebius</code>](FiniteFieldSubspaces.lean#L137) | [OrdinaryChains/EndDefs](../EndDefs.lean) |
| [LocalOperators.lean](LocalOperators.lean) | [<code>Dvr</code>](LocalOperators.lean#L15) | [<code>comm</code>](LocalOperators.lean#L251) | [FiniteFieldSubspaces](FiniteFieldSubspaces.lean) |
| [AdelicOperators.lean](AdelicOperators.lean) | [<code>IsMax</code>](AdelicOperators.lean#L65) | [<code>twist</code>](AdelicOperators.lean#L210) | [LocalOperators](LocalOperators.lean) |
| [Satake.lean](Satake.lean) | [<code>hp₂</code>](Satake.lean#L14) | [<code>alexanderWhitney_endCap₂</code>](Satake.lean#L153) | [AdelicOperators](AdelicOperators.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EndDefs.lean | 1 | [OrdinaryChains/EndDefs](../EndDefs.lean) → [Hecke/FiniteFieldSubspaces](FiniteFieldSubspaces.lean) |
| Epsilon.lean | 1 | [OrdinaryChains/Epsilon](../Epsilon.lean) → [Hecke/Satake](Satake.lean) |
| IwahoriLevel | 1 | [IwahoriLevel/Completions](../../../IwahoriLevel/Completions.lean) → [Hecke/AdelicOperators](AdelicOperators.lean) |
| Local.lean | 1 | [OrdinaryChains/Local](../Local.lean) → [Hecke/AdelicOperators](AdelicOperators.lean) |
| Positions.lean | 1 | [OrdinaryChains/Positions](../Positions.lean) → [Hecke/Satake](Satake.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [Hecke/AdelicOperators](AdelicOperators.lean) → [Devissage/CoefficientSystem](../../../../AllFieldsProofs/EveryField/Automorphy/Devissage/CoefficientSystem.lean) |
| EveryField | 3 | [Hecke/AdelicOperators](AdelicOperators.lean) → [Centre/Chart](../../../EveryField/PatchedComplexes/Centre/Chart.lean) |
| PatchedComplexes | 2 | [Hecke/AdelicOperators](AdelicOperators.lean) → [BruhatCochains/SimpleRoot](../../../PatchedComplexes/BruhatCochains/SimpleRoot.lean) |
| Basic.lean | 1 | [Hecke/AdelicOperators](AdelicOperators.lean) → [OrdinaryChains/Basic](../Basic.lean) |
| Ends.lean | 1 | [Hecke/Satake](Satake.lean) → [OrdinaryChains/Ends](../Ends.lean) |
