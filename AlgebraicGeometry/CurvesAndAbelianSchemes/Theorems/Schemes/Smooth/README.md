# Smooth

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Smooth</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 5,000 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 24 def, 13 abbrev, 11 instance, 166 theorem, 32 lemma.

## Reading path

One exit from this directory is [StalkRegular](StalkRegular.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/StalkRegular](StalkRegular.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_nu_eq_and_theta_eq_zero`

In this directory, [Smooth.DescentAlongSmoothSurjective](DescentAlongSmoothSurjective.lean#L1001) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : ( Q . \mathsf{comp} \thinspace P ) . \mathsf{Ring} \rbrace$

- $( \mathsf{hw} : w \in P . \mathsf{ker} . \mathsf{map} \thinspace ( Q . \mathsf{toComp} \thinspace P ) . \mathsf{toAlgHom} \cdot ( Q . \mathsf{comp} \thinspace P ) . \mathsf{ker} )$

The conclusion is

$$
\exists z , \mathsf{nu} \thinspace Q \thinspace P \thinspace z = w \land \mathsf{theta} \thinspace Q \thinspace P \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_nu_eq_and_theta_eq_zero
    {w : (Q.comp P).Ring}
    (hw : w ∈ P.ker.map (Q.toComp P).toAlgHom * (Q.comp P).ker) :
    ∃ z, nu Q P z = w ∧ theta Q P z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["DescentAlong<br/>SmoothSurjective"]
    m2["FaithfullyFlatDescent"]
    m3["FiniteTypeApproximation"]
    m4["JacobianQuotient<br/>RelativeDimension"]
    m5["ComplexAnalysis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Smooth.DescentAlongSmoothSurjective](DescentAlongSmoothSurjective.lean) · [FinitelyGenerated.FaithfullyFlatDescent](../../Algebra/FinitelyGenerated/FaithfullyFlatDescent.lean) · [Flatness.FiniteTypeApproximation](../../Algebra/Flatness/FiniteTypeApproximation.lean) · [RelativeGroupLaw.JacobianQuotientRelativeDimension](../../AbelianVarieties/RelativeGroupLaw/JacobianQuotientRelativeDimension.lean) · [UnitaryShimuraVariety.ComplexAnalysis](../../../../../Functoriality/SmallRank/Statements/UnitaryShimuraVariety/ComplexAnalysis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitelyGeneratedSubalgebraDescent.lean](FinitelyGeneratedSubalgebraDescent.lean) | [<code>F</code>](FinitelyGeneratedSubalgebraDescent.lean#L25) | [<code>AlgebraicGeometry.Smooth.exists_fg_subalgebra_of_smooth_pullback_snd</code>](FinitelyGeneratedSubalgebraDescent.lean#L1012) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LocalRelativeDimension.lean](LocalRelativeDimension.lean) | — | [<code>AlgebraicGeometry.Smooth.exists_mem_and_smoothOfRelativeDimension_opensInclusion_comp</code>](LocalRelativeDimension.lean#L52) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [NilpotentLiftAffine.lean](NilpotentLiftAffine.lean) | — | [<code>AlgebraicGeometry.Smooth.exists_lift_comp_eq_of_isNilpotent_of_isAffine</code>](NilpotentLiftAffine.lean#L91) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [RelativeDimensionPreconnected.lean](RelativeDimensionPreconnected.lean) | — | [<code>AlgebraicGeometry.Smooth.exists_smoothOfRelativeDimension_of_preconnectedSpace</code>](RelativeDimensionPreconnected.lean#L141) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [StalkNormal.lean](StalkNormal.lean) | — | [<code>AlgebraicGeometry.Smooth.isDomain_and_isIntegrallyClosed_stalk</code>](StalkNormal.lean#L121) | [Etale/NormalLocalization](../../Algebra/Etale/NormalLocalization.lean) |
| [Reduced.lean](Reduced.lean) | — | [<code>AlgebraicGeometry.Smooth.isReduced_of_isReduced_of_isLocallyNoetherian</code>](Reduced.lean#L38) | [IntegralReduced/ReducedOfSmooth](../IntegralReduced/ReducedOfSmooth.lean) |
| [NilpotentLiftLocal.lean](NilpotentLiftLocal.lean) | — | [<code>AlgebraicGeometry.Smooth.exists_span_eq_top_and_forall_exists_lift_away_of_isNilpotent</code>](NilpotentLiftLocal.lean#L119) | [NilpotentLiftAffine](NilpotentLiftAffine.lean) |
| [StalkNormalDiscreteValuation.lean](StalkNormalDiscreteValuation.lean) | — | [<code>AlgebraicGeometry.Smooth.isDomain_and_isIntegrallyClosed_stalk_of_isDiscreteValuationRing</code>](StalkNormalDiscreteValuation.lean#L40) | [Smooth/NormalLocalization](../../Algebra/Smooth/NormalLocalization.lean) |
| [HenselianSectionLift.lean](HenselianSectionLift.lean) | — | [<code>AlgebraicGeometry.Smooth.exists_comp_eq_id_and_specMap_comp_eq_of_henselianLocalRing</code>](HenselianSectionLift.lean#L100) | [HenselianRings/SmoothSectionLift](../../Algebra/HenselianRings/SmoothSectionLift.lean) |
| [DiscreteSpecialFibreGenericStalk.lean](DiscreteSpecialFibreGenericStalk.lean) | — | [<code>AlgebraicGeometry.Smooth.isDiscreteValuationRing_stalk_of_forall_specializes</code>](DiscreteSpecialFibreGenericStalk.lean#L137) | [StalkNormalDiscreteValuation](StalkNormalDiscreteValuation.lean) |
| [StalkRegular.lean](StalkRegular.lean) | — | [<code>AlgebraicGeometry.Smooth.isRegularLocalRing_stalk</code>](StalkRegular.lean#L133) | [CommutativeAlgebra/PolynomialRegularAscent](../../../Definitions/CommutativeAlgebra/PolynomialRegularAscent.lean) |
| [StalkRegularDiscreteValuation.lean](StalkRegularDiscreteValuation.lean) | — | [<code>AlgebraicGeometry.Smooth.isRegularLocalRing_stalk_of_isDiscreteValuationRing</code>](StalkRegularDiscreteValuation.lean#L129) | [CommutativeAlgebra/PolynomialRegularAscent](../../../Definitions/CommutativeAlgebra/PolynomialRegularAscent.lean) |
| [DescentAlongSmoothSurjective.lean](DescentAlongSmoothSurjective.lean) | [<code>θ</code>](DescentAlongSmoothSurjective.lean#L129) | [<code>AlgebraicGeometry.Smooth.of_comp_of_smooth_of_surjective</code>](DescentAlongSmoothSurjective.lean#L2186) | [FinitelyGenerated/FaithfullyFlatDescent](../../Algebra/FinitelyGenerated/FaithfullyFlatDescent.lean) |
| [FiniteEtalePointHenselian.lean](FiniteEtalePointHenselian.lean) | — | [<code>AlgebraicGeometry.Smooth.exists_etale_discreteValuationRing_point_mem_of_henselian</code>](FiniteEtalePointHenselian.lean#L358) | [HenselianSectionLift](HenselianSectionLift.lean) |
| [UniformizerPrimeInStalk.lean](UniformizerPrimeInStalk.lean) | — | [<code>AlgebraicGeometry.Smooth.algebraMap_stalk_ne_zero_and_isPrime_span_of_apply_eq_closedPoint</code>](UniformizerPrimeInStalk.lean#L259) | [IntegralReduced/SmoothPreconnected](../IntegralReduced/SmoothPreconnected.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 15 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Smooth/StalkNormal](StalkNormal.lean) |
| Algebra | 8 | [Etale/NormalLocalization](../../Algebra/Etale/NormalLocalization.lean) → [Smooth/StalkNormal](StalkNormal.lean) |
| Definitions | 5 | [CommutativeAlgebra/PolynomialRegularAscent](../../../Definitions/CommutativeAlgebra/PolynomialRegularAscent.lean) → [Smooth/StalkRegular](StalkRegular.lean) |
| IntegralReduced | 2 | [IntegralReduced/ReducedOfSmooth](../IntegralReduced/ReducedOfSmooth.lean) → [Smooth/Reduced](Reduced.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [Smooth/FiniteEtalePointHenselian](FiniteEtalePointHenselian.lean) |

## Used outside by

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 57 | [Smooth/StalkRegular](StalkRegular.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Functoriality | 14 | [Smooth/StalkNormal](StalkNormal.lean) → [TopForms/Statement](../../../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) |
| Reciprocity | 6 | [Smooth/StalkNormal](StalkNormal.lean) → [IwahoriModel/FiniteBirationalExtension](../../../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriModel/FiniteBirationalExtension.lean) |
| PartialActions | 5 | [Smooth/StalkNormal](StalkNormal.lean) → [PartialActions/JacobianFixedPointOfAction](../PartialActions/JacobianFixedPointOfAction.lean) |
| GeometricProperties | 3 | [Smooth/StalkRegular](StalkRegular.lean) → [GeometricProperties/IntegralOfSmoothConnected](../GeometricProperties/IntegralOfSmoothConnected.lean) |
