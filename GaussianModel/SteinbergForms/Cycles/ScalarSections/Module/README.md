# Module

[Project guide](../../../../../README.md) · [Up to ScalarSections](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.ScalarSections.Module</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,171 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 35 def, 13 structure, 1 class, 3 abbrev, 1 instance, 167 theorem.

## Reading path

One exit from this directory is [Depth](Depth.lean), imported by [ScalarSections/Lamination/IndexGrading](../Lamination/IndexGrading.lean). Follow that import in reverse to see the surrounding argument.

[Module/Depth](Depth.lean) → [Lamination/IndexGrading](../Lamination/IndexGrading.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_into`

In this directory, [Module.HomModule](HomModule.lean#L28) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
f \in \mathsf{into} \thinspace X \leftrightarrow f . \mathsf{range} \le X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_into :
    f ∈ into X ↔ f.range ≤ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericInjectivity"]
    m1["HomModule"]
    m2["CubeCohomology"]
    m3["OperatorRestriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Module.GenericInjectivity](GenericInjectivity.lean) · [Module.HomModule](HomModule.lean) · [ScalarSections.CubeCohomology](../CubeCohomology.lean) · [Module.OperatorRestriction](OperatorRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyDimension.lean](CohomologyDimension.lean) | [<code>IsComplex</code>](CohomologyDimension.lean#L60) | [<code>cohomologyDim_congr</code>](CohomologyDimension.lean#L105) | [Module/Main](../../../../SteinbergRankThree/Lamination/Dimension/Module/Main.lean) |
| [Koszul.lean](Koszul.lean) | [<code>IsCube</code>](Koszul.lean#L41) | [<code>cubeCohomDim_le_sum_quot</code>](Koszul.lean#L165) | [CohomologyDimension](CohomologyDimension.lean) |
| [ProductCubes.lean](ProductCubes.lean) | [<code>Stable</code>](ProductCubes.lean#L22) | [<code>IsHom.of_injective</code>](ProductCubes.lean#L199) | [Koszul](Koszul.lean) |
| [GenericInjectivity.lean](GenericInjectivity.lean) | [<code>Cox</code>](GenericInjectivity.lean#L77) | [<code>exists_inj</code>](GenericInjectivity.lean#L181) | [ProductCubes](ProductCubes.lean) |
| [HomModule.lean](HomModule.lean) | [<code>instModuleMulOppositeBopMapUnit</code>](HomModule.lean#L14) | [<code>coh_le_cubeCohomDim_into</code>](HomModule.lean#L58) | [GenericInjectivity](GenericInjectivity.lean) |
| [RegularSequences.lean](RegularSequences.lean) | [<code>Good</code>](RegularSequences.lean#L30) | [<code>Reg.mul_size_le</code>](RegularSequences.lean#L193) | [GenericInjectivity](GenericInjectivity.lean) |
| [DegreeShift.lean](DegreeShift.lean) | [<code>IsMove</code>](DegreeShift.lean#L13) | [<code>Moves.exists_coker</code>](DegreeShift.lean#L38) | [RegularSequences](RegularSequences.lean) |
| [InverseFromScalarSections.lean](InverseFromScalarSections.lean) | [<code>_root_.SteinbergForms.Scalar.Mod.Grows</code>](InverseFromScalarSections.lean#L14) | [<code>Good.total_le_of_grows</code>](InverseFromScalarSections.lean#L277) | [RegularSequences](RegularSequences.lean) |
| [NegativeTwist.lean](NegativeTwist.lean) | [<code>cutBy</code>](NegativeTwist.lean#L18) | [<code>coh_le_of_lifts</code>](NegativeTwist.lean#L156) | [RegularSequences](RegularSequences.lean) |
| [Pencil.lean](Pencil.lean) | [<code>kerDim</code>](Pencil.lean#L15) | [<code>IsMod.mul_kerDim_le</code>](Pencil.lean#L82) | [RegularSequences](RegularSequences.lean) |
| [OperatorRestriction.lean](OperatorRestriction.lean) | [<code>chain</code>](OperatorRestriction.lean#L17) | [<code>coh_le_multiCubeCohomologyDim</code>](OperatorRestriction.lean#L61) | [HomModule](HomModule.lean) |
| [Depth.lean](Depth.lean) | [<code>Deep</code>](Depth.lean#L59) | [<code>eventually_deep</code>](Depth.lean#L197) | [Pencil](Pencil.lean) |
| [OperatorSections.lean](OperatorSections.lean) | — | [<code>exists_choice</code>](OperatorSections.lean#L22) | [OperatorRestriction](OperatorRestriction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [Adic/OrdinaryMapLaws](../../../../SteinbergRankThree/Adic/OrdinaryMapLaws.lean) → [Module/OperatorRestriction](OperatorRestriction.lean) |
| CubeCohomology.lean | 1 | [ScalarSections/CubeCohomology](../CubeCohomology.lean) → [Module/HomModule](HomModule.lean) |
| InjectivityOnForests.lean | 1 | [ScalarSections/InjectivityOnForests](../InjectivityOnForests.lean) → [Module/OperatorRestriction](OperatorRestriction.lean) |
| NarrowBranches.lean | 1 | [ScalarSections/NarrowBranches](../NarrowBranches.lean) → [Module/OperatorSections](OperatorSections.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 7 | [Module/Depth](Depth.lean) → [Lamination/IndexGrading](../Lamination/IndexGrading.lean) |
| Graphs | 1 | [Module/NegativeTwist](NegativeTwist.lean) → [Graphs/RegularSequences](../../Graphs/RegularSequences.lean) |
