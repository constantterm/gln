# Theta Sections

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.SteinbergForms.Local.ThetaSections</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,915 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 52 def, 13 structure, 1 inductive, 11 abbrev, 3 instance, 331 theorem.

## Reading path

One exit from this directory is [RationalCoefficients](RationalCoefficients.lean), imported by [Deformation/Sections/CoefficientField](../../Deformation/Sections/CoefficientField.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSections/RationalCoefficients](RationalCoefficients.lean) → [Sections/CoefficientField](../../Deformation/Sections/CoefficientField.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bdd_iff`

In this directory, [ThetaSections.IntegralFunctions](IntegralFunctions.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k )$

The conclusion is

$$
\mathsf{Bdd} \thinspace U \leftrightarrow \mathsf{Under} \thinspace U \thinspace ( \mathsf{coordAt} \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bdd_iff
    (k) :
    Bdd U ↔ Under U (coordAt k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedSeries"]
    m1["IntegralFunctions"]
    m2["TorsionPointMeans"]
    m3["MultiplicativeGroupForm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ThetaSections.BoundedSeries](BoundedSeries.lean) · [ThetaSections.IntegralFunctions](IntegralFunctions.lean) · [ThetaSections.TorsionPointMeans](TorsionPointMeans.lean) · [ThetaSections.MultiplicativeGroupForm](MultiplicativeGroupForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SkolemNoether.lean](SkolemNoether.lean) | — | [<code>exists_conj</code>](SkolemNoether.lean#L6) | [ArithmeticGroups/ReducedNorm](../../ArithmeticGroups/ReducedNorm.lean) |
| [BoundedSeries.lean](BoundedSeries.lean) | [<code>within</code>](BoundedSeries.lean#L14) | [<code>ext_ev</code>](BoundedSeries.lean#L213) | [Local/UniversalCoverEstimates](../UniversalCoverEstimates.lean) |
| [IntegralFunctions.lean](IntegralFunctions.lean) | [<code>Ana</code>](IntegralFunctions.lean#L85) | [<code>characterClosureSubring.periodic</code>](IntegralFunctions.lean#L258) | [BoundedSeries](BoundedSeries.lean) |
| [TorsionPointMeans.lean](TorsionPointMeans.lean) | [<code>mean</code>](TorsionPointMeans.lean#L16) | [<code>exists_basis</code>](TorsionPointMeans.lean#L184) | [IntegralFunctions](IntegralFunctions.lean) |
| [Defs.lean](Defs.lean) | [<code>Sections</code>](Defs.lean#L12) | [<code>Sections.cong</code>](Defs.lean#L30) | [MatrixTests/Defs](../MatrixTests/Defs.lean) |
| [MultiplicativeGroupForm.lean](MultiplicativeGroupForm.lean) | [<code>Curve</code>](MultiplicativeGroupForm.lean#L78) | [<code>fn_mat</code>](MultiplicativeGroupForm.lean#L150) | [TorsionPointMeans](TorsionPointMeans.lean) |
| [RationalCoefficients.lean](RationalCoefficients.lean) | — | [<code>Curve.exists_decomp</code>](RationalCoefficients.lean#L73) | [MultiplicativeGroupForm](MultiplicativeGroupForm.lean) |
| [TaylorCoefficientJets.lean](TaylorCoefficientJets.lean) | [<code>box</code>](TaylorCoefficientJets.lean#L30) | [<code>exists_reads_box</code>](TaylorCoefficientJets.lean#L125) | [RationalCoefficients](RationalCoefficients.lean) |
| [LatticeComparison.lean](LatticeComparison.lean) | [<code>Orth</code>](LatticeComparison.lean#L22) | [<code>compares_of_lifts</code>](LatticeComparison.lean#L76) | [TaylorCoefficientJets](TaylorCoefficientJets.lean) |
| [IntegralModelSections.lean](IntegralModelSections.lean) | [<code>Whole</code>](IntegralModelSections.lean#L21) | [<code>exists_dual</code>](IntegralModelSections.lean#L150) | [LatticeComparison](LatticeComparison.lean) |
| [LevelsAndColumns.lean](LevelsAndColumns.lean) | [<code>down</code>](LevelsAndColumns.lean#L15) | [<code>bdd_preimage</code>](LevelsAndColumns.lean#L82) | [LatticeComparison](LatticeComparison.lean) |
| [MonomialBases.lean](MonomialBases.lean) | [<code>System</code>](MonomialBases.lean#L16) | [<code>indep</code>](MonomialBases.lean#L164) | [IntegralModelSections](IntegralModelSections.lean) |
| [SystemRelations.lean](SystemRelations.lean) | [<code>Covers</code>](SystemRelations.lean#L54) | [<code>System.compares</code>](SystemRelations.lean#L121) | [MonomialBases](MonomialBases.lean) |
| [TaylorLogarithmKernels.lean](TaylorLogarithmKernels.lean) | [<code>Nice</code>](TaylorLogarithmKernels.lean#L35) | [<code>System.exists_adic</code>](TaylorLogarithmKernels.lean#L189) | [MonomialBases](MonomialBases.lean) |
| [LatticeFrames.lean](LatticeFrames.lean) | [<code>Setup</code>](LatticeFrames.lean#L45) | [<code>Framed.exists_atlas</code>](LatticeFrames.lean#L163) | [SystemRelations](SystemRelations.lean) |
| [LatticeLevels.lean](LatticeLevels.lean) | [<code>Setup.Rest</code>](LatticeLevels.lean#L45) | [<code>Setup.Framed.compares</code>](LatticeLevels.lean#L155) | [LatticeFrames](LatticeFrames.lean) |
| [AdelicFrames.lean](AdelicFrames.lean) | [<code>Large</code>](AdelicFrames.lean#L16) | [<code>toTame_wide</code>](AdelicFrames.lean#L173) | [LatticeLevels](LatticeLevels.lean) |
| [Existence.lean](Existence.lean) | [<code>Data</code>](Existence.lean#L22) | [<code>torsion_wide</code>](Existence.lean#L87) | [AdelicFrames](AdelicFrames.lean) |
| [Main.lean](Main.lean) | [<code>Conj</code>](Main.lean#L14) | [<code>equiv_far</code>](Main.lean#L83) | [Existence](Existence.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 9 | [Points/BasicLattice](../../AbelianVarieties/Points/BasicLattice.lean) → [ThetaSections/AdelicFrames](AdelicFrames.lean) |
| MatrixTests | 3 | [MatrixTests/Defs](../MatrixTests/Defs.lean) → [ThetaSections/Defs](Defs.lean) |
| Theta | 3 | [Adic/Family](../../Theta/Adic/Family.lean) → [ThetaSections/TaylorLogarithmKernels](TaylorLogarithmKernels.lean) |
| ArithmeticGroups | 2 | [ArithmeticGroups/ReducedNorm](../../ArithmeticGroups/ReducedNorm.lean) → [ThetaSections/SkolemNoether](SkolemNoether.lean) |
| Legs | 2 | [Congruences/IntegralAutomorphisms](../../Legs/Congruences/IntegralAutomorphisms.lean) → [ThetaSections/TorsionPointMeans](TorsionPointMeans.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpecialPoints | 2 | [ThetaSections/Main](Main.lean) → [SpecialPoints/RationalDirections](../SpecialPoints/RationalDirections.lean) |
| Deformation | 1 | [ThetaSections/RationalCoefficients](RationalCoefficients.lean) → [Sections/CoefficientField](../../Deformation/Sections/CoefficientField.lean) |
| Residue | 1 | [ThetaSections/TorsionPointMeans](TorsionPointMeans.lean) → [Residue/BallCoordinates](../Residue/BallCoordinates.lean) |
| TestModels.lean | 1 | [ThetaSections/Defs](Defs.lean) → [Local/TestModels](../TestModels.lean) |
