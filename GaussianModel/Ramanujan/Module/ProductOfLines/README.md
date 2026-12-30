# Product Of Lines

[Project guide](../../../../README.md) · [Up to Module](../README.md)

<code>GaussianModel.Ramanujan.Module.ProductOfLines</code>

**Scope.** 6 local files, 12 Lean files including subdirectories, 1,346 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 3 structure, 15 abbrev, 9 instance, 130 theorem.

## Reading path

One exit from this directory is [Beilinson/Defs](Beilinson/Defs.lean), imported by [Ramanujan/Descent/GhostMap](../../Descent/GhostMap.lean). Follow that import in reverse to see the surrounding argument.

[Beilinson/Defs](Beilinson/Defs.lean) → [Descent/GhostMap](../../Descent/GhostMap.lean) → … 9 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_box`

In this directory, [ProductOfLines.Basic](Basic.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathbb{Z} \rbrace$

- $\lbrace a : \mathsf{Fin} \thinspace r \to \mathbb{Z} \rbrace$

The conclusion is

$$
a \in \mathsf{box} \thinspace r \thinspace c \leftrightarrow \forall i , a \thinspace i = c \lor a \thinspace i = c + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_box
    {c : ℤ}
    {a : Fin r → ℤ} :
    a ∈ box r c ↔ ∀ i, a i = c ∨ a i = c + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectiveSpace"]
    m1["Basic"]
    m2["Koszul"]
    m3["Functionals"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Module.ProjectiveSpace](../ProjectiveSpace.lean) · [ProductOfLines.Basic](Basic.lean) · [Beilinson.Koszul](Beilinson/Koszul.lean) · [Symmetric.Functionals](../Symmetric/Functionals.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Beilinson](Beilinson/README.md) | 6 | [<code>standard_above</code>](Beilinson/StandardSlicing.lean#L71) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>box</code>](Basic.lean#L7) | [<code>mem_box</code>](Basic.lean#L11) | [Module/ProjectiveSpace](../ProjectiveSpace.lean) |
| [TotalSize.lean](TotalSize.lean) | [<code>Splits</code>](TotalSize.lean#L134) | [<code>isAbove</code>](TotalSize.lean#L183) | [Beilinson/Defs](Beilinson/Defs.lean) |
| [PartialProduct.lean](PartialProduct.lean) | [<code>tw</code>](PartialProduct.lean#L11) | [<code>Part.exists_line</code>](PartialProduct.lean#L89) | [TotalSize](TotalSize.lean) |
| [ConditionFamily.lean](ConditionFamily.lean) | [<code>IsFamily</code>](ConditionFamily.lean#L16) | [<code>exists_family</code>](ConditionFamily.lean#L131) | [PartialProduct](PartialProduct.lean) |
| [Symmetric.lean](Symmetric.lean) | [<code>toPart</code>](Symmetric.lean#L31) | [<code>family_perm</code>](Symmetric.lean#L80) | [ConditionFamily](ConditionFamily.lean) |
| [Defs.lean](Defs.lean) | [<code>stab</code>](Defs.lean#L12) | [<code>exists_point</code>](Defs.lean#L87) | [Symmetric](Symmetric.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectiveSpace.lean | 2 | [Module/ProjectiveSpace](../ProjectiveSpace.lean) → [ProductOfLines/Basic](Basic.lean) |
| Stability | 2 | [Lines/Twist](../../Stability/Lines/Twist.lean) → [ProductOfLines/TotalSize](TotalSize.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 5 | [Beilinson/Defs](Beilinson/Defs.lean) → [GradedRows/Defs](../../../FormsAsCovers/ShearedStability/GradedRows/Defs.lean) |
| Symmetric | 2 | [Beilinson/Koszul](Beilinson/Koszul.lean) → [Symmetric/DerivedRightAdjoint](../Symmetric/DerivedRightAdjoint.lean) |
| Descent | 1 | [Beilinson/Defs](Beilinson/Defs.lean) → [Descent/GhostMap](../../Descent/GhostMap.lean) |
| Scale.lean | 1 | [ProductOfLines/Defs](Defs.lean) → [Module/Scale](../Scale.lean) |
