# Rational Points

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Functoriality.SmallRank.Heights.RationalPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 270 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [BoundedHeightCount](BoundedHeightCount.lean), imported by [AutomorphicForms/CuspFormDecay/Abstract](../../AutomorphicForms/CuspFormDecay/Abstract.lean). Follow that import in reverse to see the surrounding argument.

[RationalPoints/BoundedHeightCount](BoundedHeightCount.lean) → [CuspFormDecay/Abstract](../../AutomorphicForms/CuspFormDecay/Abstract.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_hv`

In this directory, [RationalPoints.BoundedHeightCount](BoundedHeightCount.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace F )$

- $( \gamma : \mathsf{Sp} \thinspace n \thinspace F )$

The conclusion is

$$
1 \le \mathsf{hv} \thinspace v \thinspace \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_hv
    (v : Pl F)
    (γ : Sp n F) :
    1 ≤ hv v γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductFormula"]
    m1["BoundedHeightCount"]
    m2["StrongApproximation"]
    m3["SectionStatements"]
    m4["Abstract"]
    m5["Symplectic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.ProductFormula](../../Adeles/AdelicGroups/ProductFormula.lean) · [RationalPoints.BoundedHeightCount](BoundedHeightCount.lean) · [AdelicGroups.StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) · [SymplecticTransfer.SectionStatements](../../Statements/SymplecticTransfer/SectionStatements.lean) · [CuspFormDecay.Abstract](../../AutomorphicForms/CuspFormDecay/Abstract.lean) · [CuspFormDecay.Symplectic](../../AutomorphicForms/CuspFormDecay/Symplectic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedHeightCount.lean](BoundedHeightCount.lean) | [<code>hw</code>](BoundedHeightCount.lean#L11) | [<code>tSm</code>](BoundedHeightCount.lean#L248) | [AdelicGroups/StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [AdelicGroups/ProductFormula](../../Adeles/AdelicGroups/ProductFormula.lean) → [RationalPoints/BoundedHeightCount](BoundedHeightCount.lean) |
| Statements | 1 | [SymplecticTransfer/SectionStatements](../../Statements/SymplecticTransfer/SectionStatements.lean) → [RationalPoints/BoundedHeightCount](BoundedHeightCount.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [RationalPoints/BoundedHeightCount](BoundedHeightCount.lean) → [CuspFormDecay/Abstract](../../AutomorphicForms/CuspFormDecay/Abstract.lean) |
