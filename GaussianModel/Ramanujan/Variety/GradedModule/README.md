# Graded Module

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.Ramanujan.Variety.GradedModule</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,671 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 149 def, 2 structure, 29 abbrev, 72 instance, 186 theorem.

## Reading path

One exit from this directory is [VarietyConstructions](VarietyConstructions.lean), imported by [Degeneration/HyperplaneSection/DimensionCount](../../../ArthurParameters/Degeneration/HyperplaneSection/DimensionCount.lean). Follow that import in reverse to see the surrounding argument.

[GradedModule/VarietyConstructions](VarietyConstructions.lean) → [HyperplaneSection/DimensionCount](../../../ArthurParameters/Degeneration/HyperplaneSection/DimensionCount.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_sub`

In this directory, [GradedModule.Basic](Basic.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : S \rbrace$

The conclusion is

$$
m \in ( M . \mathsf{sub} \thinspace S ) . \mathsf{deg} \thinspace g \leftrightarrow m . 1 \in M . \mathsf{deg} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_sub
    {m : S} :
    m ∈ (M.sub S).deg g ↔ m.1 ∈ M.deg g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedModules"]
    m1["Basic"]
    m2["AbelianCategory"]
    m3["Free"]
    m4["GradedPieces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Variety.GradedModules](../GradedModules.lean) · [GradedModule.Basic](Basic.lean) · [GradedModule.AbelianCategory](AbelianCategory.lean) · [GradedModule.Free](Free.lean) · [GradedModule.GradedPieces](GradedPieces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>instPreadditive</code>](Basic.lean#L32) | [<code>sum_ext</code>](Basic.lean#L195) | [Variety/GradedModules](../GradedModules.lean) |
| [AbelianCategory.lean](AbelianCategory.lean) | [<code>toModuleCat</code>](AbelianCategory.lean#L9) | [<code>preservesHomology_of</code>](AbelianCategory.lean#L140) | [Basic](Basic.lean) |
| [Free.lean](Free.lean) | [<code>Resolution</code>](Free.lean#L78) | [<code>exists_exact_free</code>](Free.lean#L74) | [Basic](Basic.lean) |
| [GradedPieces.lean](GradedPieces.lean) | [<code>Parts</code>](GradedPieces.lean#L10) | [<code>map_of</code>](GradedPieces.lean#L141) | [Basic](Basic.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>tensorDesc</code>](TensorProduct.lean#L21) | [<code>freeTensor_tmul</code>](TensorProduct.lean#L104) | [Free](Free.lean) |
| [Hom.lean](Hom.lean) | [<code>ihomMap</code>](Hom.lean#L12) | [<code>dualFree_apply</code>](Hom.lean#L95) | [TensorProduct](TensorProduct.lean) |
| [InverseImage.lean](InverseImage.lean) | [<code>descLin</code>](InverseImage.lean#L27) | [<code>pullTensor_toPull</code>](InverseImage.lean#L182) | [TensorProduct](TensorProduct.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>PushPart</code>](DirectImage.lean#L12) | [<code>projection_bijective</code>](DirectImage.lean#L201) | [InverseImage](InverseImage.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>box</code>](ExternalProduct.lean#L11) | [<code>boxMap_exact_right</code>](ExternalProduct.lean#L74) | [InverseImage](InverseImage.lean) |
| [GordanLemma.lean](GordanLemma.lean) | — | [<code>Map.finiteType_of_bijOn</code>](GordanLemma.lean#L26) | [Variety/Constructions](../Constructions.lean) |
| [ClosedSubscheme.lean](ClosedSubscheme.lean) | [<code>pushPullCut</code>](ClosedSubscheme.lean#L36) | [<code>toQuot_pushPullCut</code>](ClosedSubscheme.lean#L43) | [DirectImage](DirectImage.lean) |
| [VarietyConstructions.lean](VarietyConstructions.lean) | [<code>withIrr</code>](VarietyConstructions.lean#L7) | [<code>prod_ext</code>](VarietyConstructions.lean#L240) | [GordanLemma](GordanLemma.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Constructions.lean | 3 | [Variety/Constructions](../Constructions.lean) → [GradedModule/GordanLemma](GordanLemma.lean) |
| GradedModules.lean | 1 | [Variety/GradedModules](../GradedModules.lean) → [GradedModule/Basic](Basic.lean) |

## Used outside by

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 22 | [GradedModule/VarietyConstructions](VarietyConstructions.lean) → [Variety/DoubleCover](../../../Cohomology/Variety/DoubleCover.lean) |
| ArthurParameters | 21 | [GradedModule/VarietyConstructions](VarietyConstructions.lean) → [HyperplaneSection/DimensionCount](../../../ArthurParameters/Degeneration/HyperplaneSection/DimensionCount.lean) |
| Cycles | 14 | [GradedModule/InverseImage](InverseImage.lean) → [BlowUp/ProjectiveBundle](../../Cycles/BlowUp/ProjectiveBundle.lean) |
| GramIntersectionMatrix | 10 | [GradedModule/ClosedSubscheme](ClosedSubscheme.lean) → [GramIntersectionMatrix/IntersectionNumber](../../GramIntersectionMatrix/IntersectionNumber.lean) |
| Smooth | 6 | [GradedModule/Basic](Basic.lean) → [Smooth/FlatOn](../Smooth/FlatOn.lean) |
