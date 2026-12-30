# Complex

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>GaussianModel.SteinbergForms.AbelianVarieties.Complex</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,880 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 3 structure, 1 abbrev, 7 instance, 314 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Legs/Points/NearbyPolarisations](../../Legs/Points/NearbyPolarisations.lean). Follow that import in reverse to see the surrounding argument.

[Complex/Main](Main.lean) → [Points/NearbyPolarisations](../../Legs/Points/NearbyPolarisations.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cis_two_mul_eq_one_iff`

In this directory, [Complex.HermitianForms](HermitianForms.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
\mathsf{cis} \thinspace ( 2 \cdot x ) = 1 \leftrightarrow \exists k : \mathbb{Z} , x = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cis_two_mul_eq_one_iff
    {x} :
    cis (2 * x) = 1 ↔ ∃ k : ℤ, x = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HermitianForms"]
    m2["Lattice"]
    m3["FockPoincareSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AbelianVarieties.Defs](../Defs.lean) · [Complex.HermitianForms](HermitianForms.lean) · [Complex.Lattice](Lattice.lean) · [Complex.FockPoincareSeries](FockPoincareSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyEntireFunctions.lean](CauchyEntireFunctions.lean) | [<code>instIsProbabilityMeasureUnitAddCircleVolume_gaussianModel_2</code>](CauchyEntireFunctions.lean#L13) | [<code>hasSum_coeff_taylor</code>](CauchyEntireFunctions.lean#L171) | [AbelianVarieties/Defs](../Defs.lean) |
| [HermitianForms.lean](HermitianForms.lean) | [<code>cis</code>](HermitianForms.lean#L11) | [<code>norm_shift</code>](HermitianForms.lean#L160) | [AbelianVarieties/Defs](../Defs.lean) |
| [FockPoincareSeries.lean](FockPoincareSeries.lean) | [<code>IsSemi</code>](FockPoincareSeries.lean#L20) | [<code>det_gram</code>](FockPoincareSeries.lean#L246) | [HermitianForms](HermitianForms.lean) |
| [Lattice.lean](Lattice.lean) | [<code>realBasis</code>](Lattice.lean#L59) | [<code>mem_lattice_of_form</code>](Lattice.lean#L259) | [HermitianForms](HermitianForms.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>slice</code>](TaylorSeries.lean#L12) | [<code>entire_cancel</code>](TaylorSeries.lean#L130) | [CauchyEntireFunctions](CauchyEntireFunctions.lean) |
| [Product.lean](Product.lean) | [<code>prod</code>](Product.lean#L22) | [<code>pull_apply</code>](Product.lean#L93) | [Lattice](Lattice.lean) |
| [ThetaFunctions.lean](ThetaFunctions.lean) | [<code>Principal</code>](ThetaFunctions.lean#L111) | [<code>theta_le_span</code>](ThetaFunctions.lean#L258) | [TaylorSeries](TaylorSeries.lean) |
| [AdditionFormula.lean](AdditionFormula.lean) | — | [<code>Ample.exists_fderiv</code>](AdditionFormula.lean#L199) | [ThetaFunctions](ThetaFunctions.lean) |
| [AlgebraicSections.lean](AlgebraicSections.lean) | [<code>Retraction</code>](AlgebraicSections.lean#L33) | [<code>Ample.exists_immersion</code>](AlgebraicSections.lean#L274) | [AdditionFormula](AdditionFormula.lean) |
| [Main.lean](Main.lean) | — | — | [AlgebraicSections](AlgebraicSections.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [AbelianVarieties/Defs](../Defs.lean) → [Complex/HermitianForms](HermitianForms.lean) |
| FormalGroupLaw.lean | 2 | [AbelianVarieties/FormalGroupLaw](../FormalGroupLaw.lean) → [Complex/Product](Product.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 5 | [Complex/AlgebraicSections](AlgebraicSections.lean) → [Galois/Automorphisms](../Galois/Automorphisms.lean) |
| Theta | 5 | [Complex/Main](Main.lean) → [Torus/PolarisationClasses](../../Theta/Torus/PolarisationClasses.lean) |
| FormalGroups | 1 | [Complex/Main](Main.lean) → [FormalGroups/Main](../FormalGroups/Main.lean) |
| Legs | 1 | [Complex/Main](Main.lean) → [Points/NearbyPolarisations](../../Legs/Points/NearbyPolarisations.lean) |
| Reduction | 1 | [Complex/AlgebraicSections](AlgebraicSections.lean) → [Reduction/Translates](../Reduction/Translates.lean) |
