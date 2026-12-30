# Tower Components

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.TowerComponents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 677 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 4 instance, 50 theorem.

## Reading path

One exit from this directory is [CuspForms](CuspForms.lean), imported by [TeichmullerForms/Moduli/TowerComponents](../TowerComponents.lean). Follow that import in reverse to see the surrounding argument.

[TowerComponents/CuspForms](CuspForms.lean) → [Moduli/TowerComponents](../TowerComponents.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cuspForms_iff`

In this directory, [TowerComponents.CuspForms](CuspForms.lean#L173) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\varphi \in \mathsf{cuspForms} \thinspace g \thinspace P \thinspace k \leftrightarrow \mathsf{IsCuspForm} \thinspace k \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cuspForms_iff :
    φ ∈ cuspForms g P k ↔ IsCuspForm k φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Components"]
    m1["CuspForms"]
    m2["Translates"]
    m3["Bounded"]
    m4["TowerComponents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowerComponents.Components](Components.lean) · [TowerComponents.CuspForms](CuspForms.lean) · [Rigidity.Translates](../../Rigidity/Translates.lean) · [Moduli.Bounded](../Bounded.lean) · [Moduli.TowerComponents](../TowerComponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transversals.lean](Transversals.lean) | [<code>trivialLevel</code>](Transversals.lean#L41) | [<code>exists_closed_transversal_aut</code>](Transversals.lean#L131) | [LGroup/Basic](../../LGroup/Basic.lean) |
| [Components.lean](Components.lean) | [<code>Transversal</code>](Components.lean#L72) | [<code>Transversal.existsUnique_smul_mem</code>](Components.lean#L146) | [Transversals](Transversals.lean) |
| [Tower.lean](Tower.lean) | — | [<code>GenericCurve.exists_tower</code>](Tower.lean#L68) | [Moduli/Boundary](../Boundary.lean) |
| [CuspForms.lean](CuspForms.lean) | [<code>pullback</code>](CuspForms.lean#L17) | [<code>Transversal.mem_cuspForms</code>](CuspForms.lean#L249) | [Components](Components.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rigidity | 2 | [Rigidity/Translates](../../Rigidity/Translates.lean) → [TowerComponents/CuspForms](CuspForms.lean) |
| Transfer | 2 | [Transfer/Points](../../Transfer/Points.lean) → [TowerComponents/Tower](Tower.lean) |
| Boundary.lean | 1 | [Moduli/Boundary](../Boundary.lean) → [TowerComponents/Tower](Tower.lean) |
| Bounded.lean | 1 | [Moduli/Bounded](../Bounded.lean) → [TowerComponents/CuspForms](CuspForms.lean) |
| LGroup | 1 | [LGroup/Basic](../../LGroup/Basic.lean) → [TowerComponents/Transversals](Transversals.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerComponents.lean | 2 | [TowerComponents/CuspForms](CuspForms.lean) → [Moduli/TowerComponents](../TowerComponents.lean) |
