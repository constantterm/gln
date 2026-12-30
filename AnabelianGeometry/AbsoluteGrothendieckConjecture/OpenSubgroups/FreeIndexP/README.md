# Free Index P

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.FreeIndexP</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 6 instance, 2 theorem, 28 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/OpenSubgroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeIndexP/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zmod_val_add_one_of_ne_neg_one`

In this directory, [FreeIndexP.Main](Main.lean#L164) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{ZMod} \thinspace p )$

- $( \mathsf{hj} : j \ne - 1 )$

The conclusion is

$$
( j + 1 ) . \mathsf{val} = j . \mathsf{val} + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma zmod_val_add_one_of_ne_neg_one
    (j : ZMod p)
    (hj : j ≠ -1) :
    (j + 1).val = j.val + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WreathProduct"]
    m1["FreeIndexP.Main"]
    m2["OpenSubgroups.Main"]
    m3["SchreierFormula"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FreeIndexP.WreathProduct](WreathProduct.lean) · [FreeIndexP.Main](Main.lean) · [OpenSubgroups.Main](../Main.lean) · [RankFormulas.SchreierFormula](../../PuncturedSurfaceWeights/RankFormulas/SchreierFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WreathProduct.lean](WreathProduct.lean) | [<code>cyclicWreath</code>](WreathProduct.lean#L6) | [<code>isPGroup_Z</code>](WreathProduct.lean#L48) | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | [<code>extendByOne₂</code>](Main.lean#L46) | [<code>freeIndexPStep_holds</code>](Main.lean#L261) | [WreathProduct](WreathProduct.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [FreeIndexP/WreathProduct](WreathProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FreeIndexP/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |
| PuncturedSurfaceWeights | 1 | [FreeIndexP/Main](Main.lean) → [RankFormulas/SchreierFormula](../../PuncturedSurfaceWeights/RankFormulas/SchreierFormula.lean) |
