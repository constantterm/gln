# Abelian Surface Modularity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.AbelianSurfaceModularity</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 3,010 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 20 def, 2 abbrev, 1 instance, 153 theorem, 10 lemma.

## Reading path

One exit from this directory is [FrobeniusPowerSums](FrobeniusPowerSums.lean), imported by [AutomorphicForms/BaseChange/EulerPolynomials](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/EulerPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[AbelianSurfaceModularity/FrobeniusPowerSums](FrobeniusPowerSums.lean) → [BaseChange/EulerPolynomials](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/EulerPolynomials.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusPowerSums.lean](FrobeniusPowerSums.lean#L166) at line 166

~~~lean
theorem tr_formula (ι : Ql l ≃+* ℂ) {r : Rep n (Ql l)} {r' : Rep n' (Ql l)} (hr : IsHom (Gal k') r') {d : ℕ} {σ : Fin d → G}
~~~

From [AuxiliaryCurve.lean](AuxiliaryCurve.lean#L148) at line 148

~~~lean
theorem curveP : CurveP := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusPowerSums.lean](FrobeniusPowerSums.lean) | — | [<code>tr_formula</code>](FrobeniusPowerSums.lean#L166) | [SerreFontaineMazur/SolubleTower](../../GaloisRepresentations/SerreFontaineMazur/SolubleTower.lean) |
| [SumsAndInduction.lean](SumsAndInduction.lean) | — | [<code>modularSumInduction_holds</code>](SumsAndInduction.lean#L151) | [FrobeniusPowerSums](FrobeniusPowerSums.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>uni</code>](TensorProduct.lean#L39) | [<code>ma</code>](TensorProduct.lean#L274) | [SolubleTransfers/SolubleRadical](../../Assembly/SolubleTransfers/SolubleRadical.lean) |
| [IsobaricTransport.lean](IsobaricTransport.lean) | [<code>s0</code>](IsobaricTransport.lean#L43) | [<code>e4</code>](IsobaricTransport.lean#L238) | [AbelianSurfaces/SystemDefs](../../GaloisRepresentations/AbelianSurfaces/SystemDefs.lean) |
| [AuxiliaryCurve.lean](AuxiliaryCurve.lean) | — | [<code>curveP</code>](AuxiliaryCurve.lean#L148) | [AbelianSurfaces/GroupObjectPullback](../../AbelianVarieties/AbelianSurfaces/GroupObjectPullback.lean) |
| [EntireLFunctions.lean](EntireLFunctions.lean) | [<code>s0</code>](EntireLFunctions.lean#L15) | [<code>ent</code>](EntireLFunctions.lean#L136) | [AbelianSurfaces/GroupObjectPullback](../../AbelianVarieties/AbelianSurfaces/GroupObjectPullback.lean) |
| [ExactPotentiallyAbelian.lean](ExactPotentiallyAbelian.lean) | — | [<code>exactModularityRankTwoSystem_of_hypotheses</code>](ExactPotentiallyAbelian.lean#L55) | [AbelianSurfaces/GroupObjectPullback](../../AbelianVarieties/AbelianSurfaces/GroupObjectPullback.lean) |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | [<code>multisetOfSums</code>](InfinitesimalCharacters.lean#L22) | [<code>one_of_uni</code>](InfinitesimalCharacters.lean#L62) | [TensorProduct](TensorProduct.lean) |
| [ModularCharacters.lean](ModularCharacters.lean) | [<code>mz</code>](ModularCharacters.lean#L160) | [<code>cmTypeCharacterExact_holds</code>](ModularCharacters.lean#L237) | [AbelianSurfaces/GroupObjectPullback](../../AbelianVarieties/AbelianSurfaces/GroupObjectPullback.lean) |
| [UnipotentInduction.lean](UnipotentInduction.lean) | [<code>rho</code>](UnipotentInduction.lean#L15) | [<code>modularSumInductionExact_holds</code>](UnipotentInduction.lean#L502) | [SumsAndInduction](SumsAndInduction.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>IsSystemOfAbelianSurface</code>](Lemmas.lean#L130) | [<code>el0</code>](Lemmas.lean#L262) | [AbelianSurfaces/PotentiallyAbelian](../../Assembly/AbelianSurfaces/PotentiallyAbelian.lean) |
| [OrdinaryFontaineMazur.lean](OrdinaryFontaineMazur.lean) | — | [<code>mw</code>](OrdinaryFontaineMazur.lean#L44) | [ModularityWeightTwo/SerreFlat](../../GaloisRepresentations/ModularityWeightTwo/SerreFlat.lean) |
| [UnramifiedDescent.lean](UnramifiedDescent.lean) | — | [<code>par</code>](UnramifiedDescent.lean#L62) | [ModularityWeightTwo/SerreFlat](../../GaloisRepresentations/ModularityWeightTwo/SerreFlat.lean) |
| [ExactTensorProduct.lean](ExactTensorProduct.lean) | — | [<code>exact_tensor_product_third_claim</code>](ExactTensorProduct.lean#L92) | [OrdinaryFontaineMazur](OrdinaryFontaineMazur.lean) |
| [PotentialModularity.lean](PotentialModularity.lean) | — | [<code>potentialModularityLiftAtP_of_residual</code>](PotentialModularity.lean#L96) | [SerreFontaineMazur/Main](../../GaloisRepresentations/SerreFontaineMazur/Main.lean) |
| [SphericalForm.lean](SphericalForm.lean) | — | [<code>fontaineMazur_ordinary_exact_of</code>](SphericalForm.lean#L29) | [OrdinaryFontaineMazur](OrdinaryFontaineMazur.lean) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 21 | [AbelianSurfaces/Defs](../../GaloisRepresentations/AbelianSurfaces/Defs.lean) → [AbelianSurfaceModularity/FrobeniusPowerSums](FrobeniusPowerSums.lean) |
| EllipticCurves | 15 | [ComplexMultiplication/UnitaryHalfTwist](../../EllipticCurves/ComplexMultiplication/UnitaryHalfTwist.lean) → [AbelianSurfaceModularity/FrobeniusPowerSums](FrobeniusPowerSums.lean) |
| AbelianVarieties | 11 | [AbelianSurfaces/GroupObjectPullback](../../AbelianVarieties/AbelianSurfaces/GroupObjectPullback.lean) → [AbelianSurfaceModularity/AuxiliaryCurve](AuxiliaryCurve.lean) |
| Assembly | 5 | [AbelianSurfaces/PotentiallyAbelian](../../Assembly/AbelianSurfaces/PotentiallyAbelian.lean) → [AbelianSurfaceModularity/Lemmas](Lemmas.lean) |
| ClassFieldTheory | 4 | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [AbelianSurfaceModularity/FrobeniusPowerSums](FrobeniusPowerSums.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 14 | [AbelianSurfaceModularity/AuxiliaryCurve](AuxiliaryCurve.lean) → [AbelianSurfaces/Modularity](../../Assembly/AbelianSurfaces/Modularity.lean) |
| AbelianVarieties | 4 | [AbelianSurfaceModularity/InfinitesimalCharacters](InfinitesimalCharacters.lean) → [PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean) |
| ArtinConjecture | 3 | [AbelianSurfaceModularity/FrobeniusPowerSums](FrobeniusPowerSums.lean) → [CentralCharacterLaws/Uniformizer](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CentralCharacterLaws/Uniformizer.lean) |
| EllipticCurves | 2 | [AbelianSurfaceModularity/AuxiliaryCurve](AuxiliaryCurve.lean) → [AuxiliaryCurves/TwoTorsionFamily](../../EllipticCurves/AuxiliaryCurves/TwoTorsionFamily.lean) |
| Reciprocity | 1 | [AbelianSurfaceModularity/FrobeniusPowerSums](FrobeniusPowerSums.lean) → [BaseChange/EulerPolynomials](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/EulerPolynomials.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
