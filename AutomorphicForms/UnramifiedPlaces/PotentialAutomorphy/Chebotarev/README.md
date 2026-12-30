# Chebotarev

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.Chebotarev</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 609 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 33 theorem.

## Reading path

One exit from this directory is [Parameters](Parameters.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Chebotarev/Parameters](Parameters.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsUnitaryRepresentation.one`

In this directory, [Chebotarev.PeterWeyl](PeterWeyl.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \sigma )$

Here $\mathbf{N1}$ denotes `IsUnitaryRepresentation`.

The conclusion is

$$
\sigma \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsUnitaryRepresentation.one
    (h : IsUnitaryRepresentation σ) :
    σ 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactGroupLemmas"]
    m1["PeterWeyl"]
    m2["Equidistribution"]
    m3["Characters"]
    m4["Parameters"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Chebotarev.CompactGroupLemmas](CompactGroupLemmas.lean) · [Chebotarev.PeterWeyl](PeterWeyl.lean) · [Chebotarev.Equidistribution](Equidistribution.lean) · [CompactGroups.Characters](../CompactGroups/Characters.lean) · [Chebotarev.Parameters](Parameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGroupLemmas.lean](CompactGroupLemmas.lean) | — | [<code>window_twist</code>](CompactGroupLemmas.lean#L118) | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) |
| [PeterWeyl.lean](PeterWeyl.lean) | [<code>IsUnitaryRepresentation</code>](PeterWeyl.lean#L11) | [<code>peter_weyl</code>](PeterWeyl.lean#L205) | [CompactGroupLemmas](CompactGroupLemmas.lean) |
| [Equidistribution.lean](Equidistribution.lean) | [<code>Rules</code>](Equidistribution.lean#L45) | [<code>Rules.irreducible</code>](Equidistribution.lean#L113) | [PeterWeyl](PeterWeyl.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>s_law</code>](Parameters.lean#L84) | [Equidistribution](Equidistribution.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 5 | [Towers/AbelMeans](../../../GeneralLinear/Assembly/Towers/AbelMeans.lean) → [Chebotarev/Parameters](Parameters.lean) |
| Assembly | 1 | [Assembly/Statements](../Assembly/Statements.lean) → [Chebotarev/Parameters](Parameters.lean) |
| BasedRings | 1 | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) → [Chebotarev/CompactGroupLemmas](CompactGroupLemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Chebotarev/Parameters](Parameters.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) |
| CompactGroups | 1 | [Chebotarev/CompactGroupLemmas](CompactGroupLemmas.lean) → [CompactGroups/Characters](../CompactGroups/Characters.lean) |
