# Koszul

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.SteinbergForms.Lifting.Koszul</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,365 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 32 def, 5 structure, 14 abbrev, 8 instance, 185 theorem.

## Reading path

One exit from this directory is [CentralCoordinates](CentralCoordinates.lean), imported by [Crossing/Depth/DeepLattice](../../Crossing/Depth/DeepLattice.lean). Follow that import in reverse to see the surrounding argument.

[Koszul/CentralCoordinates](CentralCoordinates.lean) → [Depth/DeepLattice](../../Crossing/Depth/DeepLattice.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_monomials`

In this directory, [Koszul.FreeModules](FreeModules.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \rbrace$

The conclusion is

$$
m \in \mathsf{monomials} \thinspace r \thinspace a \leftrightarrow m . \mathsf{degree} = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_monomials
    {m} :
    m ∈ monomials r a ↔ m.degree = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomologyLength"]
    m1["FreeModules"]
    m2["Statements"]
    m3["LinearResolution"]
    m4["RingLevels"]
    m5["RegularPieces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Koszul.HomologyLength](HomologyLength.lean) · [Koszul.FreeModules](FreeModules.lean) · [Lifting.Statements](../Statements.lean) · [Koszul.LinearResolution](LinearResolution.lean) · [Koszul.RingLevels](RingLevels.lean) · [Toric.RegularPieces](../Toric/RegularPieces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexTerms.lean](ComplexTerms.lean) | [<code>kron</code>](ComplexTerms.lean#L15) | [<code>up_down</code>](ComplexTerms.lean#L199) | [Lifting/GradedModules](../GradedModules.lean) |
| [HomologyLength.lean](HomologyLength.lean) | [<code>IsChain</code>](HomologyLength.lean#L88) | [<code>abs_homology_sub_le</code>](HomologyLength.lean#L226) | [ComplexTerms](ComplexTerms.lean) |
| [CentralCoordinates.lean](CentralCoordinates.lean) | [<code>Degrees.Grid</code>](CentralCoordinates.lean#L19) | [<code>defect_le_size</code>](CentralCoordinates.lean#L182) | [HomologyLength](HomologyLength.lean) |
| [FreeModules.lean](FreeModules.lean) | [<code>shift</code>](FreeModules.lean#L19) | [<code>defect_shift_free</code>](FreeModules.lean#L168) | [HomologyLength](HomologyLength.lean) |
| [NearlyRegularSequences.lean](NearlyRegularSequences.lean) | [<code>NearShort</code>](NearlyRegularSequences.lean#L54) | [<code>right</code>](NearlyRegularSequences.lean#L89) | [CentralCoordinates](CentralCoordinates.lean) |
| [ApproximateExactness.lean](ApproximateExactness.lean) | [<code>nets</code>](ApproximateExactness.lean#L94) | [<code>homology_le</code>](ApproximateExactness.lean#L165) | [NearlyRegularSequences](NearlyRegularSequences.lean) |
| [LinearResolution.lean](LinearResolution.lean) | [<code>IsLinear</code>](LinearResolution.lean#L60) | [<code>exists_resolution</code>](LinearResolution.lean#L118) | [NearlyRegularSequences](NearlyRegularSequences.lean) |
| [RingLevels.lean](RingLevels.lean) | [<code>count</code>](RingLevels.lean#L14) | [<code>grid_generates</code>](RingLevels.lean#L152) | [ApproximateExactness](ApproximateExactness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/AbelianCategory](../Basic/AbelianCategory.lean) → [Koszul/HomologyLength](HomologyLength.lean) |
| GradedModules.lean | 1 | [Lifting/GradedModules](../GradedModules.lean) → [Koszul/ComplexTerms](ComplexTerms.lean) |
| Ramanujan | 1 | [LengthCategory/Homology](../../../Ramanujan/LengthCategory/Homology.lean) → [Koszul/ComplexTerms](ComplexTerms.lean) |
| Statements.lean | 1 | [Lifting/Statements](../Statements.lean) → [Koszul/FreeModules](FreeModules.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Toric | 5 | [Koszul/ApproximateExactness](ApproximateExactness.lean) → [Toric/Main](../Toric/Main.lean) |
| Functionals | 4 | [Koszul/LinearResolution](LinearResolution.lean) → [Functionals/RoundingFormula](../Functionals/RoundingFormula.lean) |
| Basic | 2 | [Koszul/CentralCoordinates](CentralCoordinates.lean) → [Basic/BoundedFamilies](../Basic/BoundedFamilies.lean) |
| Rounding | 2 | [Koszul/HomologyLength](HomologyLength.lean) → [Rounding/NarrowObjectRegular](../Rounding/NarrowObjectRegular.lean) |
| Sections | 2 | [Koszul/CentralCoordinates](CentralCoordinates.lean) → [Sections/TwistCombinations](../Sections/TwistCombinations.lean) |
