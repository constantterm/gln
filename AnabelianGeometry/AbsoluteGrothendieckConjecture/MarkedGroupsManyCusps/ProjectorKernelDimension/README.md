# Projector Kernel Dimension

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.ProjectorKernelDimension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 473 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [FreeBasis](FreeBasis.lean), imported by [CuspSections/Assembly/LinearPartMap](../../CuspSections/Assembly/LinearPartMap.lean). Follow that import in reverse to see the surrounding argument.

[ProjectorKernelDimension/FreeBasis](FreeBasis.lean) → [Assembly/LinearPartMap](../../CuspSections/Assembly/LinearPartMap.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_mul_inv_mul_inv_eq_one_of_commGroup`

In this directory, [ProjectorKernelDimension.KernelDimension](KernelDimension.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{CommGroup} \thinspace G ]$

- $( a \thinspace b : G )$

The conclusion is

$$
a \cdot b \cdot a^{-1} \cdot b^{-1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mul_inv_mul_inv_eq_one_of_commGroup
    {G : Type}
    [CommGroup G]
    (a b : G) :
    a * b * a⁻¹ * b⁻¹ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeBasis"]
    m1["KernelDimension"]
    m2["KernelDimensionTorsion"]
    m3["Main"]
    m4["TorsionFibres"]
    m5["CuspidalClassCount"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ProjectorKernelDimension.FreeBasis](FreeBasis.lean) · [ProjectorKernelDimension.KernelDimension](KernelDimension.lean) · [CuspRelations.KernelDimensionTorsion](../../DepthTwo/CuspRelations/KernelDimensionTorsion.lean) · [ProjectorKernelDimension.Main](Main.lean) · [TwistedClasses.TorsionFibres](../../InnerNilpotentPart/TwistedClasses/TorsionFibres.lean) · [TwistedClasses.CuspidalClassCount](../../InnerNilpotentPart/TwistedClasses/CuspidalClassCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeBasis.lean](FreeBasis.lean) | — | [<code>surface_generators_free_basis</code>](FreeBasis.lean#L24) | [Assembly/FreeBasisStatements](../Assembly/FreeBasisStatements.lean) |
| [Idempotent.lean](Idempotent.lean) | [<code>eigenHomRowsWeightZeroOne</code>](Idempotent.lean#L13) | [<code>projector_mul_self_of_free_basis</code>](Idempotent.lean#L19) | [CuspRelations/Idempotent](../../DepthTwo/CuspRelations/Idempotent.lean) |
| [KernelDimension.lean](KernelDimension.lean) | — | [<code>genus_add_le_finrank_ker_at_torsion_point</code>](KernelDimension.lean#L49) | [FreeBasis](FreeBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>proj_main</code>](Main.lean#L11) | [KernelDimension](KernelDimension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 2 | [CuspRelations/KernelDimensionTorsion](../../DepthTwo/CuspRelations/KernelDimensionTorsion.lean) → [ProjectorKernelDimension/KernelDimension](KernelDimension.lean) |
| Assembly | 1 | [Assembly/FreeBasisStatements](../Assembly/FreeBasisStatements.lean) → [ProjectorKernelDimension/FreeBasis](FreeBasis.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [ProjectorKernelDimension/Idempotent](Idempotent.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [ProjectorKernelDimension/FreeBasis](FreeBasis.lean) → [ProjectorKernelDimension/FreeBasis](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/ProjectorKernelDimension/FreeBasis.lean) |
| InnerNilpotentPart | 3 | [ProjectorKernelDimension/KernelDimension](KernelDimension.lean) → [TwistedClasses/CuspidalClassCount](../../InnerNilpotentPart/TwistedClasses/CuspidalClassCount.lean) |
| MagnusSeriesIdentities | 3 | [ProjectorKernelDimension/FreeBasis](FreeBasis.lean) → [FreeBasis/Part02](../MagnusSeriesIdentities/FreeBasis/Part02.lean) |
| Assembly | 2 | [ProjectorKernelDimension/FreeBasis](FreeBasis.lean) → [Assembly/Conclusion](../Assembly/Conclusion.lean) |
| CuspSections | 2 | [ProjectorKernelDimension/FreeBasis](FreeBasis.lean) → [Assembly/LinearPartMap](../../CuspSections/Assembly/LinearPartMap.lean) |
