# Slice

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice</code>

**Scope.** 38 local files, 66 Lean files including subdirectories, 7,922 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 83 def, 42 structure, 33 abbrev, 16 instance, 590 theorem, 30 lemma.

## Reading path

One exit from this directory is [TowerLaws/PrimitiveLevel](TowerLaws/PrimitiveLevel.lean), imported by [GaloisRepresentations/Systems/Specialisation](../GaloisRepresentations/Systems/Specialisation.lean). Follow that import in reverse to see the surrounding argument.

[TowerLaws/PrimitiveLevel](TowerLaws/PrimitiveLevel.lean) → [Systems/Specialisation](../GaloisRepresentations/Systems/Specialisation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `quadraticCharacter_eq_one_or_mul_sigma`

In this subtree, [Exponent.Characters](Exponent/Characters.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{omG} \thinspace O \thinspace L \thinspace g = 1 \lor \mathsf{omG} \thinspace O \thinspace L \thinspace ( g \cdot \mathsf{sg} \thinspace L ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem quadraticCharacter_eq_one_or_mul_sigma
    (g) :
    omG O L g = 1 ∨ omG O L (g * sg L) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Characters"]
    m2["AuxiliaryCharacter"]
    m3["SeparationArc"]
    m4["Zeros"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Slice.Defs](Defs.lean) · [Exponent.Characters](Exponent/Characters.lean) · [AbelianLayers.AuxiliaryCharacter](../../TwistPolynomials/CanonicalMatrices/AbelianLayers/AuxiliaryCharacter.lean) · [Slice.SeparationArc](SeparationArc.lean) · [Exponent.Zeros](Exponent/Zeros.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Ampleness](Ampleness/README.md) | 9 | [<code>_root_.ArtinSoluble.L.SliceTheory.Meas.Laws.ample</code>](Ampleness/Main.lean#L184) |
| [BoundaryTwist](BoundaryTwist/README.md) | 3 | [<code>exists_char</code>](BoundaryTwist/AnticyclotomicHomomorphism.lean#L134) |
| [EulerFactors](EulerFactors/README.md) | 3 | [<code>poly_raise</code>](EulerFactors/Twist.lean#L138) |
| [Exponent](Exponent/README.md) | 4 | [<code>exists_exp</code>](Exponent/AbelianLayer.lean#L93) |
| [FunctionalEquation](FunctionalEquation/README.md) | 2 | [<code>exists_aux</code>](FunctionalEquation/GaloisInvariance.lean#L82) |
| [PurityHypotheses](PurityHypotheses/README.md) | 3 | [<code>central</code>](PurityHypotheses/ArtinFactorReduction.lean#L133) |
| [TowerLaws](TowerLaws/README.md) | 4 | [<code>Cong.trans</code>](TowerLaws/PrimitiveLevel.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominantTwistsAlgebra.lean](DominantTwistsAlgebra.lean) | — | [<code>exists_roots</code>](DominantTwistsAlgebra.lean#L55) | [RankBound/Specialisation](../../TwistPolynomials/RankBound/Specialisation.lean) |
| [FreeCoefficients.lean](FreeCoefficients.lean) | [<code>Two</code>](FreeCoefficients.lean#L10) | [<code>Free.skew</code>](FreeCoefficients.lean#L132) | [RankBound/Separation](../../TwistPolynomials/RankBound/Separation.lean) |
| [ThetaFunctionsDefs.lean](ThetaFunctionsDefs.lean) | [<code>Fld</code>](ThetaFunctionsDefs.lean#L10) | [<code>Fld.le_K</code>](ThetaFunctionsDefs.lean#L14) | [KuriharaNumbers/Defs](../KuriharaNumbers/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>SliceModulus</code>](Defs.lean#L13) | [<code>isHom_proj</code>](Defs.lean#L29) | [ThetaFunctionsDefs](ThetaFunctionsDefs.lean) |
| [AmplenessDefs.lean](AmplenessDefs.lean) | [<code>Meas.Flips</code>](AmplenessDefs.lean#L12) | — | [Defs](Defs.lean) |
| [AuxiliaryFields.lean](AuxiliaryFields.lean) | [<code>IsAux</code>](AuxiliaryFields.lean#L14) | [<code>exists_aux</code>](AuxiliaryFields.lean#L162) | [Defs](Defs.lean) |
| [FullFamilyAlgebra.lean](FullFamilyAlgebra.lean) | — | [<code>exists_slope</code>](FullFamilyAlgebra.lean#L49) | [Defs](Defs.lean) |
| [PluckerVectors.lean](PluckerVectors.lean) | [<code>graphVec</code>](PluckerVectors.lean#L12) | [<code>solves_lifts</code>](PluckerVectors.lean#L46) | [Defs](Defs.lean) |
| [ConstantGauge.lean](ConstantGauge.lean) | — | [<code>exists_rigid</code>](ConstantGauge.lean#L86) | [PluckerVectors](PluckerVectors.lean) |
| [KernelTranspose.lean](KernelTranspose.lean) | [<code>Ok</code>](KernelTranspose.lean#L34) | [<code>r_eq</code>](KernelTranspose.lean#L95) | [PluckerVectors](PluckerVectors.lean) |
| [GaloisForm.lean](GaloisForm.lean) | [<code>True.isCNL</code>](GaloisForm.lean#L8) | [<code>Meas.Laws.isTrue</code>](GaloisForm.lean#L11) | [AmplenessDefs](AmplenessDefs.lean) |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>exists_common_localRing_of_dominates</code>](EulerFactors.lean#L272) | [EulerFactors/Twist](EulerFactors/Twist.lean) |
| [AnticyclotomicRestriction.lean](AnticyclotomicRestriction.lean) | [<code>From</code>](AnticyclotomicRestriction.lean#L35) | [<code>up</code>](AnticyclotomicRestriction.lean#L82) | [EulerFactors](EulerFactors.lean) |
| [DominantTwists.lean](DominantTwists.lean) | [<code>Gen.raise</code>](DominantTwists.lean#L54) | [<code>eventually_universal</code>](DominantTwists.lean#L156) | [AnticyclotomicRestriction](AnticyclotomicRestriction.lean) |
| [ArtinFormalism.lean](ArtinFormalism.lean) | [<code>Above</code>](ArtinFormalism.lean#L12) | [<code>ev_artinω</code>](ArtinFormalism.lean#L189) | [EulerFactors/LeadingTerm](EulerFactors/LeadingTerm.lean) |
| [AnticyclotomicArcs.lean](AnticyclotomicArcs.lean) | — | [<code>Meas.Laws.exists_arcs</code>](AnticyclotomicArcs.lean#L35) | [FunctionalEquation/GaloisInvariance](FunctionalEquation/GaloisInvariance.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>AL_image_cGal_eq_neg_one_pow_mul</code>](FunctionalEquation.lean#L79) | [FunctionalEquation/GaloisInvariance](FunctionalEquation/GaloisInvariance.lean) |
| [LinearTerms.lean](LinearTerms.lean) | — | [<code>Meas.Laws.kur_inl_add_kur_inr_eq_zero</code>](LinearTerms.lean#L63) | [AmplenessDefs](AmplenessDefs.lean) |
| [BoundaryTwist.lean](BoundaryTwist.lean) | — | [<code>Meas.Laws.exists_family</code>](BoundaryTwist.lean#L14) | [DominantTwists](DominantTwists.lean) |
| [FullTorusArc.lean](FullTorusArc.lean) | [<code>Tor</code>](FullTorusArc.lean#L11) | [<code>exists_good</code>](FullTorusArc.lean#L200) | [DominantTwists](DominantTwists.lean) |
| [Domination.lean](Domination.lean) | [<code>μ</code>](Domination.lean#L58) | [<code>Meas.Laws.eventually_spec</code>](Domination.lean#L88) | [ArtinFormalism](ArtinFormalism.lean) |
| [BaseField.lean](BaseField.lean) | [<code>Up</code>](BaseField.lean#L32) | [<code>exists_stable</code>](BaseField.lean#L145) | [FunctionalEquation](FunctionalEquation.lean) |
| [ArcPolynomials.lean](ArcPolynomials.lean) | [<code>Arc</code>](ArcPolynomials.lean#L86) | [<code>eventually_specialises_polynomials</code>](ArcPolynomials.lean#L238) | [Domination](Domination.lean) |
| [FullFamily.lean](FullFamily.lean) | — | [<code>Meas.Laws.eventually_diag</code>](FullFamily.lean#L37) | [Domination](Domination.lean) |
| [GeneratorRescaling.lean](GeneratorRescaling.lean) | — | [<code>pminor_scale</code>](GeneratorRescaling.lean#L84) | [BaseField](BaseField.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>Meas.Laws.eventually_step</code>](InductiveStep.lean#L103) | [ArcPolynomials](ArcPolynomials.lean) |
| [SeparationArc.lean](SeparationArc.lean) | [<code>mask</code>](SeparationArc.lean#L13) | [<code>sep_at</code>](SeparationArc.lean#L126) | [ArcPolynomials](ArcPolynomials.lean) |
| [OneLayer.lean](OneLayer.lean) | [<code>Final</code>](OneLayer.lean#L89) | [<code>Sol.restrict</code>](OneLayer.lean#L151) | [InductiveStep](InductiveStep.lean) |
| [Separation.lean](Separation.lean) | — | [<code>Meas.Laws.eventually_sep</code>](Separation.lean#L12) | [SeparationArc](SeparationArc.lean) |
| [MatrixKernel.lean](MatrixKernel.lean) | [<code>Can.cut</code>](MatrixKernel.lean#L33) | [<code>Meas.Laws.eventually_solves</code>](MatrixKernel.lean#L72) | [OneLayer](OneLayer.lean) |
| [Exponent.lean](Exponent.lean) | — | [<code>Meas.Laws.eventually_hasExp</code>](Exponent.lean#L23) | [Separation](Separation.lean) |
| [PurityHypotheses.lean](PurityHypotheses.lean) | — | [<code>Meas.Laws.exists_seen</code>](PurityHypotheses.lean#L12) | [FullFamily](FullFamily.lean) |
| [Main.lean](Main.lean) | [<code>Meas.Fits</code>](Main.lean#L14) | [<code>Meas.Laws.liftable</code>](Main.lean#L80) | [Exponent](Exponent.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>SliceTheory.Meas.of</code>](TowerDefs.lean#L16) | [<code>SliceTheory.Fld.z</code>](TowerDefs.lean#L9) | [ThetaFunctionsDefs](ThetaFunctionsDefs.lean) |
| [Sign.lean](Sign.lean) | — | — | [TowerDefs](TowerDefs.lean) |
| [TowerLaws.lean](TowerLaws.lean) | [<code>Inst.Hyp</code>](TowerLaws.lean#L14) | [<code>Inst.centre_coef</code>](TowerLaws.lean#L26) | [AmplenessDefs](AmplenessDefs.lean) |
| [Purity.lean](Purity.lean) | — | [<code>above_trans</code>](Purity.lean#L22) | [BaseField](BaseField.lean) |
| [GaloisSlices.lean](GaloisSlices.lean) | — | — | [TowerDefs](TowerDefs.lean) |

## Inputs from outside

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistPolynomials | 33 | [TwistPolynomials/Fields](../../TwistPolynomials/Fields.lean) → [TowerLaws/PrimitiveLevel](TowerLaws/PrimitiveLevel.lean) |
| Families | 7 | [Galois/SelmerDeterminants](../Families/Galois/SelmerDeterminants.lean) → [Slice/GaloisSlices](GaloisSlices.lean) |
| FittingIdeals | 7 | [SliceData/KuriharaNumbers](../../FittingIdeals/SliceData/KuriharaNumbers.lean) → [Slice/AmplenessDefs](AmplenessDefs.lean) |
| KuriharaNumbers | 7 | [KuriharaNumbers/GaloisSelmerDeterminant](../KuriharaNumbers/GaloisSelmerDeterminant.lean) → [Slice/GaloisForm](GaloisForm.lean) |
| Bundles | 5 | [Bundles/Tower](../Bundles/Tower.lean) → [Slice/Main](Main.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 10 | [Slice/Purity](Purity.lean) → [SliceTransfer/BundleForm](../Purity/SliceTransfer/BundleForm.lean) |
| Complements | 6 | [Slice/TowerLaws](TowerLaws.lean) → [Slice/MeasureOfLayers](../../Complements/LinearMethod/Slice/MeasureOfLayers.lean) |
| Bundles | 5 | [Slice/TowerDefs](TowerDefs.lean) → [Bundles/AnalyticTower](../Bundles/AnalyticTower.lean) |
| GaloisRepresentations | 2 | [Slice/GaloisSlices](GaloisSlices.lean) → [Assembly/Bundles](../GaloisRepresentations/Assembly/Bundles.lean) |
| LeadingForms | 2 | [Slice/Main](Main.lean) → [LeadingForms/Compatibility](../LeadingForms/Compatibility.lean) |
