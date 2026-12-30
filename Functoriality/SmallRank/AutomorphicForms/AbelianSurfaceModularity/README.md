# Abelian Surface Modularity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.AbelianSurfaceModularity</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 3,010 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 20 def, 2 abbrev, 1 instance, 153 theorem, 10 lemma.

## Reading path

One exit from this directory is [FrobeniusPowerSums](FrobeniusPowerSums.lean), imported by [AutomorphicForms/BaseChange/EulerPolynomials](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/EulerPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[AbelianSurfaceModularity/FrobeniusPowerSums](FrobeniusPowerSums.lean) → [BaseChange/EulerPolynomials](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/EulerPolynomials.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_mem_primeTransport_iff`

In this directory, [AbelianSurfaceModularity.TensorProduct](TensorProduct.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Ideal} \thinspace \mathsf{Zb} )$

- $( x : \mathsf{Zb} )$

The conclusion is

$$
\mathsf{th} \thinspace k \thinspace x \in \mathsf{pP} \thinspace k \thinspace P \leftrightarrow x \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_primeTransport_iff
    (P : Ideal Zb)
    (x : Zb) :
    th k x ∈ pP k P ↔ x ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolubleRadical"]
    m1["TensorProduct"]
    m2["StatementComparison"]
    m3["ReciprocityStatements"]
    m4["InfinitesimalCharacters"]
    m5["PotentiallyAbelian"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SolubleTransfers.SolubleRadical](../../Assembly/SolubleTransfers/SolubleRadical.lean) · [AbelianSurfaceModularity.TensorProduct](TensorProduct.lean) · [SolubleTransfers.StatementComparison](../../Assembly/SolubleTransfers/StatementComparison.lean) · [ArtinMap.ReciprocityStatements](../../ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) · [AbelianSurfaceModularity.InfinitesimalCharacters](InfinitesimalCharacters.lean) · [AbelianSurfaces.PotentiallyAbelian](../../Assembly/AbelianSurfaces/PotentiallyAbelian.lean)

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
