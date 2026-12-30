# Complex Uniformization

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Functoriality.SmallRank.AbelianVarieties.ComplexUniformization</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 6,881 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 96 def, 16 structure, 13 abbrev, 3 instance, 467 theorem.

## Reading path

One exit from this directory is [PeriodExistence](PeriodExistence.lean), imported by [Assembly/UnitaryShimuraVariety/Main](../../Assembly/UnitaryShimuraVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[ComplexUniformization/PeriodExistence](PeriodExistence.lean) → [UnitaryShimuraVariety/Main](../../Assembly/UnitaryShimuraVariety/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_eq_iff`

In this directory, [ComplexUniformization.RiemannForms](RiemannForms.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace w \rbrace$

The conclusion is

$$
\mathsf{pt} \thinspace h \thinspace z = \mathsf{pt} \thinspace h \thinspace w \leftrightarrow z - w \in \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_eq_iff
    {z w} :
    pt h z = pt h w ↔ z - w ∈ Γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticesComplexStructure"]
    m1["RiemannForms"]
    m2["JacobianLatticeQuotient"]
    m3["ShimuraDatum"]
    m4["UniformizationData"]
    m5["ContinuousFamilies<br/>WeilPairing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ComplexUniformization.LatticesComplexStructure](LatticesComplexStructure.lean) · [ComplexUniformization.RiemannForms](RiemannForms.lean) · [ComplexUniformization.JacobianLatticeQuotient](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) · [UnitaryShimuraVariety.ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) · [ComplexUniformization.UniformizationData](UniformizationData.lean) · [ComplexUniformization.ContinuousFamiliesWeilPairing](ContinuousFamiliesWeilPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeBasis.lean](LatticeBasis.lean) | — | [<code>lat_basis</code>](LatticeBasis.lean#L5) | <code>Mathlib</code> |
| [ComplexStructures.lean](ComplexStructures.lean) | [<code>Sys</code>](ComplexStructures.lean#L634) | [<code>Sys.Pt.Tc_algebraMap_kap_eq_smul</code>](ComplexStructures.lean#L1074) | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) |
| [FinitelyManyEigenlines.lean](FinitelyManyEigenlines.lean) | — | [<code>eig_finite</code>](FinitelyManyEigenlines.lean#L75) | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) |
| [LatticesComplexStructure.lean](LatticesComplexStructure.lean) | — | [<code>prop_of</code>](LatticesComplexStructure.lean#L170) | [UnitaryShimura/ThetaFunctions](../../Statements/UnitaryShimura/ThetaFunctions.lean) |
| [CountablyManyConjugates.lean](CountablyManyConjugates.lean) | [<code>Fn</code>](CountablyManyConjugates.lean#L416) | [<code>glue</code>](CountablyManyConjugates.lean#L684) | [AbelianSchemes/Defs](../AbelianSchemes/Defs.lean) |
| [SimilitudeConjugacy.lean](SimilitudeConjugacy.lean) | [<code>qa</code>](SimilitudeConjugacy.lean#L47) | [<code>minpoly_conj</code>](SimilitudeConjugacy.lean#L90) | [UnitaryShimura/ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) |
| [AdelicLemmas.lean](AdelicLemmas.lean) | [<code>ComapAdelicLattice</code>](AdelicLemmas.lean#L94) | [<code>ex_nu</code>](AdelicLemmas.lean#L143) | [LatticesComplexStructure](LatticesComplexStructure.lean) |
| [RealApproximation.lean](RealApproximation.lean) | — | [<code>realApproximation_holds₂</code>](RealApproximation.lean#L10) | [ComplexStructures](ComplexStructures.lean) |
| [RiemannForms.lean](RiemannForms.lean) | [<code>Lat</code>](RiemannForms.lean#L166) | [<code>π_eq</code>](RiemannForms.lean#L702) | [LatticesComplexStructure](LatticesComplexStructure.lean) |
| [ContinuousFamiliesWeilPairing.lean](ContinuousFamiliesWeilPairing.lean) | [<code>pairHom</code>](ContinuousFamiliesWeilPairing.lean#L123) | [<code>weilPairing_continuity</code>](ContinuousFamiliesWeilPairing.lean#L509) | [RiemannForms](RiemannForms.lean) |
| [ExponentialNaturality.lean](ExponentialNaturality.lean) | [<code>invMulAddMonoidHom₂</code>](ExponentialNaturality.lean#L42) | [<code>presentationOfUniformisation_holds</code>](ExponentialNaturality.lean#L214) | [RiemannForms](RiemannForms.lean) |
| [PeriodFibres.lean](PeriodFibres.lean) | [<code>Fib</code>](PeriodFibres.lean#L65) | [<code>perEx</code>](PeriodFibres.lean#L661) | [RiemannForms](RiemannForms.lean) |
| [UniformizationData.lean](UniformizationData.lean) | [<code>UniformisationData₂</code>](UniformizationData.lean#L76) | [<code>UnitaryShimuraModels.uniformisationRelIff_holds</code>](UniformizationData.lean#L1601) | [RiemannForms](RiemannForms.lean) |
| [PeriodDiscreteness.lean](PeriodDiscreteness.lean) | [<code>adelicInvMulAddHom</code>](PeriodDiscreteness.lean#L12) | [<code>spanPsi_holds</code>](PeriodDiscreteness.lean#L81) | [RiemannForms](RiemannForms.lean) |
| [PeriodExistence.lean](PeriodExistence.lean) | — | [<code>periodExists_of_hypotheses</code>](PeriodExistence.lean#L10) | [PeriodDiscreteness](PeriodDiscreteness.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>IsAdelicIntegerLimit</code>](Surjectivity.lean#L70) | [<code>uniformisationSurjective_holds₃</code>](Surjectivity.lean#L358) | [AdelicLemmas](AdelicLemmas.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianSchemes | 12 | [AbelianSchemes/BaseChange](../AbelianSchemes/BaseChange.lean) → [ComplexUniformization/ContinuousFamiliesWeilPairing](ContinuousFamiliesWeilPairing.lean) |
| AlgebraicGeometry | 12 | [LineBundles/JacobianFibreSectionsOfVeryAmple](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/LineBundles/JacobianFibreSectionsOfVeryAmple.lean) → [ComplexUniformization/Surjectivity](Surjectivity.lean) |
| ModuliSpaces | 9 | [PeriodMap/ExponentialMap](../../ModuliSpaces/PeriodMap/ExponentialMap.lean) → [ComplexUniformization/PeriodExistence](PeriodExistence.lean) |
| Statements | 7 | [UnitaryShimura/ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) → [ComplexUniformization/SimilitudeConjugacy](SimilitudeConjugacy.lean) |
| AutomorphicForms | 2 | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) → [ComplexUniformization/FinitelyManyEigenlines](FinitelyManyEigenlines.lean) |

## Used outside by

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 46 | [ComplexUniformization/AdelicLemmas](AdelicLemmas.lean) → [TwistedShimuraVariety/Uniformisation](../../ModuliSpaces/TwistedShimuraVariety/Uniformisation.lean) |
| Reciprocity | 16 | [ComplexUniformization/CountablyManyConjugates](CountablyManyConjugates.lean) → [HeckeIsogenies/IsogenyLevelIsomorphisms](../../../../Reciprocity/RegularWeight/AbelianVarieties/HeckeIsogenies/IsogenyLevelIsomorphisms.lean) |
| Statements | 7 | [ComplexUniformization/CountablyManyConjugates](CountablyManyConjugates.lean) → [UnitaryShimuraVariety/ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) |
| Assembly | 5 | [ComplexUniformization/PeriodExistence](PeriodExistence.lean) → [UnitaryShimuraVariety/Main](../../Assembly/UnitaryShimuraVariety/Main.lean) |
| AbelianSchemes | 2 | [ComplexUniformization/CountablyManyConjugates](CountablyManyConjugates.lean) → [AbelianSchemes/ValuationRingHomomorphisms](../AbelianSchemes/ValuationRingHomomorphisms.lean) |
