# Assembly

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 343 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/LeafLattices/Main](../../ClosedGroupsModuloCusps/LeafLattices/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [LeafLattices/Main](../../ClosedGroupsModuloCusps/LeafLattices/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `as_lin_lev`

In this directory, [Assembly.LevelAndRadii](LevelAndRadii.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathsf{Lin} \thinspace \mathsf{io} \thinspace \beta )$

- $( j : \mathbb{N} )$

The conclusion is

$$
\mathsf{Lin} \thinspace \mathsf{io} \thinspace ( \mathsf{lev} \thinspace j \thinspace \beta )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_lin_lev
    (hL : Lin io β)
    (j : ℕ) :
    Lin io (lev j β)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericRadii"]
    m1["LevelAndRadii"]
    m2["Assembly.Main"]
    m3["LeafLattices.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Assembly.GenericRadii](GenericRadii.lean) · [Assembly.LevelAndRadii](LevelAndRadii.lean) · [Assembly.Main](Main.lean) · [LeafLattices.Main](../../ClosedGroupsModuloCusps/LeafLattices/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericRadii.lean](GenericRadii.lean) | [<code>as_sub</code>](GenericRadii.lean#L36) | [<code>exists_fractionEquiv_twist</code>](GenericRadii.lean#L134) | [ThickLeafFunctions/Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) |
| [LevelAndRadii.lean](LevelAndRadii.lean) | — | [<code>as_level</code>](LevelAndRadii.lean#L87) | [GenericRadii](GenericRadii.lean) |
| [Main.lean](Main.lean) | — | [<code>as_asm</code>](Main.lean#L55) | [LevelAndRadii](LevelAndRadii.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 2 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [Assembly/GenericRadii](GenericRadii.lean) |
| AddingVariables | 1 | [AddingVariables/Main](../AddingVariables/Main.lean) → [Assembly/Main](Main.lean) |
| DirectImage | 1 | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) → [Assembly/Main](Main.lean) |
| LeafModuleStatements.lean | 1 | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) → [Assembly/GenericRadii](GenericRadii.lean) |
| LineCoordinates | 1 | [LineCoordinates/ExponentialSums](../LineCoordinates/ExponentialSums.lean) → [Assembly/GenericRadii](GenericRadii.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [Assembly/Main](Main.lean) → [LeafLattices/Main](../../ClosedGroupsModuloCusps/LeafLattices/Main.lean) |
| Main.lean | 1 | [Assembly/Main](Main.lean) → [LeafConnection/Main](../Main.lean) |
