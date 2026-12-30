# Larger Constants

[Project guide](../../../../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square.LargerConstants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 585 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Wild/Square/RelativeVolumes](../RelativeVolumes.lean). Follow that import in reverse to see the surrounding argument.

[LargerConstants/Main](Main.lean) → [Square/RelativeVolumes](../RelativeVolumes.lean) → … 12 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_wide`

In this directory, [LargerConstants.PreservedFrames](PreservedFrames.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{cv} : \mathsf{IsConvex} \thinspace D )$

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists R , \mathsf{IsConvex} \thinspace R \land X . \mathsf{vol} \thinspace ( D + R ) + 2 \lt ( 1 + \varepsilon ) \cdot ( X . \mathsf{vol} \thinspace R - 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_wide
    (cv : IsConvex D)
    (p : 0 < ε) :
    ∃ R, IsConvex R ∧ X.vol (D + R) + 2 < (1 + ε) * (X.vol R - 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExcessVolume"]
    m1["PreservedFrames"]
    m2["LatticeSlopes"]
    m3["SingleVector"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Polytopes.ExcessVolume](../../../../Robustness/Polytopes/ExcessVolume.lean) · [LargerConstants.PreservedFrames](PreservedFrames.lean) · [RelativeFreeModule.LatticeSlopes](../../../../Diagonal/RelativeFreeModule/LatticeSlopes.lean) · [ShtukaModels.SingleVector](../../../../Diagonal/ShtukaModels/SingleVector.lean) · [LargerConstants.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericInvertibility.lean](GenericInvertibility.lean) | — | [<code>le_norm</code>](GenericInvertibility.lean#L102) | [ShtukaModels/FibreTorusProduct](../../../../Diagonal/ShtukaModels/FibreTorusProduct.lean) |
| [PreservedFrames.lean](PreservedFrames.lean) | — | [<code>eventually_wide</code>](PreservedFrames.lean#L61) | [Polytopes/ExcessVolume](../../../../Robustness/Polytopes/ExcessVolume.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCombination</code>](Defs.lean#L87) | [<code>injects</code>](Defs.lean#L110) | [Square/ConstantExtension](../ConstantExtension.lean) |
| [RelationsBaseChange.lean](RelationsBaseChange.lean) | [<code>Extension</code>](RelationsBaseChange.lean#L52) | [<code>reflects</code>](RelationsBaseChange.lean#L145) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Half.reflects</code>](Main.lean#L34) | [RelationsBaseChange](RelationsBaseChange.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 5 | [RelativeFreeModule/Denominators](../../../../Diagonal/RelativeFreeModule/Denominators.lean) → [LargerConstants/Main](Main.lean) |
| BasisAction.lean | 1 | [Square/BasisAction](../BasisAction.lean) → [LargerConstants/Main](Main.lean) |
| ConstantExtension.lean | 1 | [Square/ConstantExtension](../ConstantExtension.lean) → [LargerConstants/Defs](Defs.lean) |
| Model | 1 | [Model/ConstantExtension](../../../../Model/ConstantExtension.lean) → [LargerConstants/GenericInvertibility](GenericInvertibility.lean) |
| Robustness | 1 | [Polytopes/ExcessVolume](../../../../Robustness/Polytopes/ExcessVolume.lean) → [LargerConstants/PreservedFrames](PreservedFrames.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 2 | [LargerConstants/Defs](Defs.lean) → [Diagonal/Statement](../../../../Diagonal/Statement.lean) |
| RelativeVolumes.lean | 1 | [LargerConstants/Main](Main.lean) → [Square/RelativeVolumes](../RelativeVolumes.lean) |
