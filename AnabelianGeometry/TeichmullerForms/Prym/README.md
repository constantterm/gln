# Prym

[Project guide](../../../README.md) · [Up to TeichmullerForms](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Prym</code>

**Scope.** 53 local files, 78 Lean files including subdirectories, 12,821 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 112 def, 38 structure, 1 class, 1 inductive, 5 abbrev, 10 instance, 890 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/TeichmullerForms/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Prym/Main](Main.lean) → [TeichmullerForms/Assembly](../Assembly.lean) → [TeichmullerForms/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_sheets`

In this directory, [Prym.OpenSubgroups](OpenSubgroups.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace ( p \cdot n + 1 ) \to G )$

The conclusion is

$$
\exists t \thinspace x , \mathsf{Fin} . \mathsf{cons} \thinspace t \thinspace ( \mathsf{sheets} \thinspace p \thinspace x ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sheets
    (a : Fin (p * n + 1) → G) :
    ∃ t x, Fin.cons t (sheets p x) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceGroups"]
    m1["OpenSubgroups"]
    m2["VanishingCycles"]
    m3["Unitriangular"]
    m4["FixedTorsion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Rigidity.SurfaceGroups](../Rigidity/SurfaceGroups.lean) · [Prym.OpenSubgroups](OpenSubgroups.lean) · [Prym.VanishingCycles](VanishingCycles.lean) · [Characters.Unitriangular](Characters/Unitriangular.lean) · [Prym.FixedTorsion](FixedTorsion.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Characters](Characters/README.md) | 2 | [<code>exists_character_pow_ne_one</code>](Characters/Unitriangular.lean#L182) |
| [Families](Families/README.md) | 14 | [<code>exists_isPrymBasis</code>](Families/BilinearRelations.lean#L185) |
| [Nash](Nash/README.md) | 5 | [<code>exists_embedding</code>](Nash/Embeddings.lean#L53) |
| [VanishingCycles](VanishingCycles/README.md) | 4 | [<code>exists_isStableCover</code>](VanishingCycles/DualGraph.lean#L77) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Henselization.lean](Henselization.lean) | [<code>henselization</code>](Henselization.lean#L112) | [<code>div_mem</code>](Henselization.lean#L164) | <code>Mathlib</code> |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>product</code>](ConstantExtension.lean#L21) | [<code>exists_ringEquiv</code>](ConstantExtension.lean#L115) | [Rigidity/Places](../Rigidity/Places.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>exists_place</code>](Embeddings.lean#L72) | [Curves/Embeddings](../LGroup/Curves/Embeddings.lean) |
| [Nash.lean](Nash.lean) | [<code>IsParametrisation</code>](Nash.lean#L15) | [<code>IsParametrisation.exists_branch</code>](Nash.lean#L119) | [Nash/Taylor](Nash/Taylor.lean) |
| [AlternatingForms.lean](AlternatingForms.lean) | — | [<code>exists_symplectic_matrix</code>](AlternatingForms.lean#L100) | [Siegel/Defs](../Siegel/Defs.lean) |
| [Torus.lean](Torus.lean) | [<code>IsThetaFunction</code>](Torus.lean#L19) | — | [Siegel/Defs](../Siegel/Defs.lean) |
| [Semilinear.lean](Semilinear.lean) | [<code>IsSemilinear</code>](Semilinear.lean#L11) | [<code>mem_sections</code>](Semilinear.lean#L95) | [Rigidity/Expansions](../Rigidity/Expansions.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>generated</code>](OpenSubgroups.lean#L24) | [<code>exists_lift_character</code>](OpenSubgroups.lean#L374) | [Rigidity/SurfaceGroups](../Rigidity/SurfaceGroups.lean) |
| [Defs.lean](Defs.lean) | [<code>SatisfiesTorelli</code>](Defs.lean#L33) | [<code>mem_prymPart</code>](Defs.lean#L16) | [Moduli/Chart](../Moduli/Chart.lean) |
| [Values.lean](Values.lean) | [<code>uniformizer</code>](Values.lean#L12) | [<code>residue_div_sub</code>](Values.lean#L183) | [Rigidity/Residues](../Rigidity/Residues.lean) |
| [Characters.lean](Characters.lean) | [<code>IsRamifiedOutside</code>](Characters.lean#L9) | [<code>exists_isRamifiedOutside</code>](Characters.lean#L97) | [Characters/Unitriangular](Characters/Unitriangular.lean) |
| [Projector.lean](Projector.lean) | [<code>IsProjector</code>](Projector.lean#L95) | [<code>IsProjector.sum_mem</code>](Projector.lean#L134) | [Defs](Defs.lean) |
| [ComplexPoints.lean](ComplexPoints.lean) | [<code>instTopologicalSpacePlaceComplex</code>](ComplexPoints.lean#L14) | [<code>analyticAt_eval_symm</code>](ComplexPoints.lean#L297) | [Values](Values.lean) |
| [Multiplication.lean](Multiplication.lean) | — | [<code>sections_mul_sections</code>](Multiplication.lean#L151) | [Rigidity/RiemannRoch](../Rigidity/RiemannRoch.lean) |
| [Nonspecial.lean](Nonspecial.lean) | [<code>IsNonspecial</code>](Nonspecial.lean#L125) | [<code>comp_mem_of_eventually_eval_mem</code>](Nonspecial.lean#L191) | [Values](Values.lean) |
| [Immersion.lean](Immersion.lean) | [<code>IsStationary</code>](Immersion.lean#L131) | [<code>exists_etale_coordinates</code>](Immersion.lean#L189) | [Henselization](Henselization.lean) |
| [Kummer.lean](Kummer.lean) | [<code>eigenspace</code>](Kummer.lean#L17) | [<code>invariant_differentials_of_free</code>](Kummer.lean#L278) | [Multiplication](Multiplication.lean) |
| [Eigendifferentials.lean](Eigendifferentials.lean) | [<code>IsAmplyRamified</code>](Eigendifferentials.lean#L16) | [<code>IsAmplyRamified.exists_values</code>](Eigendifferentials.lean#L173) | [Kummer](Kummer.lean) |
| [CyclicLevels.lean](CyclicLevels.lean) | — | [<code>exists_cyclic_level</code>](CyclicLevels.lean#L62) | [Characters](Characters.lean) |
| [Statement.lean](Statement.lean) | [<code>LargeRamification</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [Induction.lean](Induction.lean) | [<code>IsInduced</code>](Induction.lean#L104) | [<code>exists_isolating</code>](Induction.lean#L246) | [Eigendifferentials](Eigendifferentials.lean) |
| [VanishingCycles.lean](VanishingCycles.lean) | [<code>IsDeep</code>](VanishingCycles.lean#L11) | [<code>exists_isDeep</code>](VanishingCycles.lean#L77) | [OpenSubgroups](OpenSubgroups.lean) |
| [NodalTorelli.lean](NodalTorelli.lean) | [<code>IsTorelliCharacter</code>](NodalTorelli.lean#L15) | [<code>eq_zero</code>](NodalTorelli.lean#L101) | [Induction](Induction.lean) |
| [FirstKind.lean](FirstKind.lean) | — | [<code>residue_mul_eq_zero_of_isIntegral</code>](FirstKind.lean#L73) | [NodalTorelli](NodalTorelli.lean) |
| [LocalTorelli.lean](LocalTorelli.lean) | [<code>stationary</code>](LocalTorelli.lean#L98) | [<code>le_stationary</code>](LocalTorelli.lean#L275) | [FirstKind](FirstKind.lean) |
| [Monodromy.lean](Monodromy.lean) | [<code>Acts</code>](Monodromy.lean#L18) | [<code>exists_arithmetic_monodromy</code>](Monodromy.lean#L108) | [Embeddings](Embeddings.lean) |
| [ProjectiveModel.lean](ProjectiveModel.lean) | [<code>IsImmersive</code>](ProjectiveModel.lean#L33) | [<code>IsImmersive.exists_isCompactLevel</code>](ProjectiveModel.lean#L171) | [Immersion](Immersion.lean) |
| [SliceTorelli.lean](SliceTorelli.lean) | — | [<code>SatisfiesTorelli.centre_eq_zero</code>](SliceTorelli.lean#L47) | [Defs](Defs.lean) |
| [RiemannSurface.lean](RiemannSurface.lean) | [<code>surface</code>](RiemannSurface.lean#L15) | [<code>isIso_comapHomeomorph</code>](RiemannSurface.lean#L280) | [ComplexPoints](ComplexPoints.lean) |
| [ThetaFunctionExistence.lean](ThetaFunctionExistence.lean) | [<code>constantFamily</code>](ThetaFunctionExistence.lean#L57) | [<code>hasTheta</code>](ThetaFunctionExistence.lean#L71) | [Curve/Main](../../../AbcConjecture/NumberFields/Torelli/Curve/Main.lean) |
| [Jacobians.lean](Jacobians.lean) | [<code>IsJacobian</code>](Jacobians.lean#L78) | [<code>IsJacobian.albanese</code>](Jacobians.lean#L130) | [Jacobian/Main](../../../AbcConjecture/NumberFields/Torelli/Jacobian/Main.lean) |
| [Periods.lean](Periods.lean) | [<code>IsNormalised</code>](Periods.lean#L19) | — | [RiemannSurface](RiemannSurface.lean) |
| [TorsionClasses.lean](TorsionClasses.lean) | [<code>IsJacobian</code>](TorsionClasses.lean#L48) | [<code>exists_eigenfunction</code>](TorsionClasses.lean#L132) | [RiemannSurface](RiemannSurface.lean) |
| [TorusMaps.lean](TorusMaps.lean) | [<code>IsLift</code>](TorusMaps.lean#L101) | [<code>order_conj</code>](TorusMaps.lean#L240) | [RiemannSurface](RiemannSurface.lean) |
| [ThetaTorsion.lean](ThetaTorsion.lean) | [<code>secondOrderThetas</code>](ThetaTorsion.lean#L27) | [<code>eq_zero_of_vanishes_on_torsion</code>](ThetaTorsion.lean#L155) | [ThetaFunctionExistence](ThetaFunctionExistence.lean) |
| [Polarisations.lean](Polarisations.lean) | [<code>IsPolarised</code>](Polarisations.lean#L130) | [<code>exists_isPolarised_of_starProjection</code>](Polarisations.lean#L250) | [Periods](Periods.lean) |
| [FixedTorsion.lean](FixedTorsion.lean) | — | [<code>exists_equiv_fixing_torsion</code>](FixedTorsion.lean#L150) | [TorsionClasses](TorsionClasses.lean) |
| [TorsionProducts.lean](TorsionProducts.lean) | [<code>thetaPair</code>](TorsionProducts.lean#L20) | [<code>eventually_sections_le_iSup</code>](TorsionProducts.lean#L201) | [ThetaTorsion](ThetaTorsion.lean) |
| [AbelMaps.lean](AbelMaps.lean) | [<code>periodGroup</code>](AbelMaps.lean#L134) | [<code>IsPrymBasis.mul_derivative</code>](AbelMaps.lean#L258) | [Polarisations](Polarisations.lean) |
| [SmoothTorelli.lean](SmoothTorelli.lean) | — | [<code>eventually_quadratic_le</code>](SmoothTorelli.lean#L73) | [TorsionProducts](TorsionProducts.lean) |
| [Isogenies.lean](Isogenies.lean) | [<code>HasMultiplier</code>](Isogenies.lean#L13) | [<code>IsPrymPeriod.exists_endomorphism</code>](Isogenies.lean#L314) | [AbelMaps](AbelMaps.lean) |
| [ZeroSums.lean](ZeroSums.lean) | [<code>toCurve</code>](ZeroSums.lean#L109) | [<code>gram_iff_zeroSum</code>](ZeroSums.lean#L185) | [AbelMaps](AbelMaps.lean) |
| [Levels.lean](Levels.lean) | — | [<code>largeRamification</code>](Levels.lean#L122) | [SmoothTorelli](SmoothTorelli.lean) |
| [TateMatrix.lean](TateMatrix.lean) | — | [<code>exists_symplectic</code>](TateMatrix.lean#L132) | [Isogenies](Isogenies.lean) |
| [ThetaBranches.lean](ThetaBranches.lean) | — | [<code>fderiv_eq_zero</code>](ThetaBranches.lean#L144) | [Isogenies](Isogenies.lean) |
| [ConjugateBases.lean](ConjugateBases.lean) | — | [<code>IsPrymBasis.exists_conj</code>](ConjugateBases.lean#L44) | [ZeroSums](ZeroSums.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>IsPrymNull</code>](Conjugation.lean#L15) | [<code>IsPrymNull.exists_conj_eq_smul</code>](Conjugation.lean#L50) | [ConjugateBases](ConjugateBases.lean) |
| [Families.lean](Families.lean) | — | [<code>exists_analytic_period</code>](Families.lean#L88) | [Families/BilinearRelations](Families/BilinearRelations.lean) |
| [GenericThetaNull.lean](GenericThetaNull.lean) | [<code>IsGenericNull</code>](GenericThetaNull.lean#L13) | — | [Conjugation](Conjugation.lean) |
| [GenericThetaNullRationality.lean](GenericThetaNullRationality.lean) | — | [<code>exists_isGenericNull</code>](GenericThetaNullRationality.lean#L60) | [GenericThetaNull](GenericThetaNull.lean) |
| [LocalPeriods.lean](LocalPeriods.lean) | — | [<code>IsGenericNull.exists_regular</code>](LocalPeriods.lean#L58) | [GenericThetaNullRationality](GenericThetaNullRationality.lean) |
| [Compactification.lean](Compactification.lean) | [<code>IsPrymMap</code>](Compactification.lean#L16) | [<code>TorelliLevels.hasPrymLevels</code>](Compactification.lean#L123) | [LocalPeriods](LocalPeriods.lean) |
| [Main.lean](Main.lean) | — | [<code>hasPrymLevels</code>](Main.lean#L8) | [Compactification](Compactification.lean) |

## Inputs from outside

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moduli | 30 | [Moduli/ChartTangent](../Moduli/ChartTangent.lean) → [Prym/Levels](Levels.lean) |
| AbcConjecture | 19 | [Jacobian/Main](../../../AbcConjecture/NumberFields/Torelli/Jacobian/Main.lean) → [Prym/TorsionClasses](TorsionClasses.lean) |
| Siegel | 13 | [Siegel/Basic](../Siegel/Basic.lean) → [Prym/Monodromy](Monodromy.lean) |
| Rigidity | 8 | [Rigidity/Places](../Rigidity/Places.lean) → [Prym/ConstantExtension](ConstantExtension.lean) |
| Transfer | 4 | [Transfer/Charts](../Transfer/Charts.lean) → [Prym/Compactification](Compactification.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 13 | [Prym/Embeddings](Embeddings.lean) → [Motives/Countable](../../ProPReciprocityLaw/Motives/Countable.lean) |
| Hecke | 10 | [Prym/Main](Main.lean) → [Hecke/Main](../Hecke/Main.lean) |
| Moduli | 3 | [Prym/ConstantExtension](ConstantExtension.lean) → [Moduli/ConstantExtension](../Moduli/ConstantExtension.lean) |
| Assembly.lean | 1 | [Prym/Main](Main.lean) → [TeichmullerForms/Assembly](../Assembly.lean) |
| Siegel | 1 | [Prym/Torus](Torus.lean) → [ConjugateTorus/Embedding](../Siegel/ConjugateTorus/Embedding.lean) |
