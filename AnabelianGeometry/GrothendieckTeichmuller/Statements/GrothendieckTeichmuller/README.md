# Grothendieck Teichmuller

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Statements.GrothendieckTeichmuller</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 201 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 2 abbrev, 2 theorem.

## Reading path

One exit from this directory is [Properties](Properties.lean), imported by [Statements/GaloisAction/Part03](../GaloisAction/Part03.lean). Follow that import in reverse to see the surrounding argument.

[GrothendieckTeichmuller/Properties](Properties.lean) → [GaloisAction/Part03](../GaloisAction/Part03.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_zp₂`

In a related module on the import path, [InverseLimits.Part04](../../ProfiniteGroups/InverseLimits/Part04.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{a1} \thinspace \mathsf{a2} \thinspace b : \mathsf{ProfiniteInt}_{3} )
$$

The conclusion is

$$
\mathsf{zp} \thinspace ( \mathsf{a1} \cdot \mathsf{a2} ) \thinspace b = \mathsf{zp} \thinspace \mathsf{a1} \thinspace b \cdot \mathsf{zp} \thinspace \mathsf{a2} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_zp₂
    (a1 a2 b : ProfiniteInt₃) :
    zp (a1 * a2) b = zp a1 b * zp a2 b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Properties"]
    m1["Part04"]
    m2["Basic"]
    m3["Part03"]
    m4["Part02"]
    m5["Part05"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[GrothendieckTeichmuller.Properties](Properties.lean) · [InverseLimits.Part04](../../ProfiniteGroups/InverseLimits/Part04.lean) · [GrothendieckTeichmuller.Basic](../../FundamentalGroups/GrothendieckTeichmuller/Basic.lean) · [GaloisAction.Part03](../GaloisAction/Part03.lean) · [ProfiniteCompletion.Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) · [GaloisActionLemmas.Part05](../../FundamentalGroups/GaloisActionLemmas/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Properties.lean](Properties.lean) | [<code>Base</code>](Properties.lean#L102) | [<code>PuncturedLineFamily.up_cont</code>](Properties.lean#L19) | [GrothendieckTeichmuller/Basic](../../FundamentalGroups/GrothendieckTeichmuller/Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>a01</code>](Statement.lean#L8) | [<code>main_of</code>](Statement.lean#L65) | [GrothendieckTeichmuller/Basic](../../FundamentalGroups/GrothendieckTeichmuller/Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GrothendieckTeichmuller/Basic](../../FundamentalGroups/GrothendieckTeichmuller/Basic.lean) → [GrothendieckTeichmuller/Properties](Properties.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 11 | [GrothendieckTeichmuller/Properties](Properties.lean) → [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| FundamentalGroups | 2 | [GrothendieckTeichmuller/Properties](Properties.lean) → [GaloisActionLemmas/Part05](../../FundamentalGroups/GaloisActionLemmas/Part05.lean) |
| GaloisAction | 2 | [GrothendieckTeichmuller/Properties](Properties.lean) → [GaloisAction/Part03](../GaloisAction/Part03.lean) |
