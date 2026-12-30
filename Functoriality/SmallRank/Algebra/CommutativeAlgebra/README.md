# Commutative Algebra

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.CommutativeAlgebra</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 805 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 36 theorem.

## Reading path

One exit from this directory is [RegularElementsGenericFibre](RegularElementsGenericFibre.lean), imported by [Schemes/GeometricFibreCompactification/QuasiAffineCharts](../../Schemes/GeometricFibreCompactification/QuasiAffineCharts.lean). Follow that import in reverse to see the surrounding argument.

[CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) → [GeometricFibreCompactification/QuasiAffineCharts](../../Schemes/GeometricFibreCompactification/QuasiAffineCharts.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_clo_of_mem_ideal_map`

In this directory, [CommutativeAlgebra.RegularElementsGenericFibre](RegularElementsGenericFibre.lean#L651) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathbf{N1} . \mathbf{N2} \thinspace ( \mathsf{algebraMap} \thinspace S \thinspace \mathbb{C} ) \thinspace ( \mathsf{algebraMap} \thinspace S \thinspace B ) \thinspace \mathsf{kC} \thinspace \mathsf{mC} )
$$

- $( J : \mathsf{Ideal} \thinspace B )$

- $\lbrace x : \mathsf{BC} \rbrace$

- $( \mathsf{hx} : x \in J . \mathsf{map} \thinspace \mathsf{mC} )$

Here $\mathbf{N1}$ denotes `UniformisedCompactification`, $\mathbf{N2}$ denotes `IsRingBaseChange`.

The conclusion is

$$
x \in \mathsf{clo} \thinspace \mathsf{kC} \thinspace \mathsf{mC} \thinspace J . \mathsf{toAddSubmonoid}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_clo_of_mem_ideal_map
    (h : UniformisedCompactification.IsRingBaseChange (algebraMap S ℂ) (algebraMap S B) kC mC)
    (J : Ideal B)
    {x : BC}
    (hx : x ∈ J.map mC) :
    x ∈ clo kC mC J.toAddSubmonoid
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypothesis"]
    m1["RegularElements<br/>GenericFibre"]
    m2["Ampleness"]
    m3["GenericFlatness"]
    m4["QuasiAffineCharts"]
    m5["BoundaryCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BlowupTowers.Hypothesis](../../EtaleCohomology/BlowupTowers/Hypothesis.lean) · [CommutativeAlgebra.RegularElementsGenericFibre](RegularElementsGenericFibre.lean) · [ComplexUniformisation.Ampleness](../../ModuliSpaces/ComplexUniformisation/Ampleness.lean) · [Flatness.GenericFlatness](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/Flatness/GenericFlatness.lean) · [GeometricFibreCompactification.QuasiAffineCharts](../../Schemes/GeometricFibreCompactification/QuasiAffineCharts.lean) · [BailyBorel.BoundaryCharacters](../../ModuliSpaces/BailyBorel/BoundaryCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularElementsGenericFibre.lean](RegularElementsGenericFibre.lean) | [<code>quotMapL</code>](RegularElementsGenericFibre.lean#L116) | [<code>ModularityOverCMFields.generic_fibre_chevalley</code>](RegularElementsGenericFibre.lean#L802) | [ComplexUniformisation/Ampleness](../../ModuliSpaces/ComplexUniformisation/Ampleness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 2 | [BailyBorel/UniformisedVarieties](../../ModuliSpaces/BailyBorel/UniformisedVarieties.lean) → [CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) |
| AlgebraicGeometry | 1 | [Flatness/GenericFlatness](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/Flatness/GenericFlatness.lean) → [CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) |
| EtaleCohomology | 1 | [BlowupTowers/Hypothesis](../../EtaleCohomology/BlowupTowers/Hypothesis.lean) → [CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 1 | [CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) → [BailyBorel/BoundaryCharacters](../../ModuliSpaces/BailyBorel/BoundaryCharacters.lean) |
| Reciprocity | 1 | [CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) → [UnitaryCusps/CuspInstances](../../../../Reciprocity/RegularWeight/AutomorphicForms/UnitaryCusps/CuspInstances.lean) |
| Schemes | 1 | [CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) → [GeometricFibreCompactification/QuasiAffineCharts](../../Schemes/GeometricFibreCompactification/QuasiAffineCharts.lean) |
