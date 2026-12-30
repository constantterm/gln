# Statements

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Statements</code>

**Scope.** 0 local files, 229 Lean files including subdirectories, 39,802 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 2,810 def, 208 structure, 2 class, 178 abbrev, 65 instance, 2,007 theorem, 137 lemma.

## Reading path

One exit from this directory is [CuspForms/Statement](CuspForms/Statement.lean), imported by [LocalLanglands/Compatibility/Interface](../../../Reciprocity/LocalLanglands/Compatibility/Interface.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/Statement](CuspForms/Statement.lean) → [Compatibility/Interface](../../../Reciprocity/LocalLanglands/Compatibility/Interface.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isobaricDual_singleton_iff`

In this subtree, [BaseChangeAndInduction.Global](BaseChangeAndInduction/Global.lean#L532) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{CF} \thinspace k )$

The conclusion is

$$
\mathsf{dualI} \thinspace \lbrace a \rbrace = \lbrace b \rbrace \leftrightarrow D \thinspace a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isobaricDual_singleton_iff
    (a b : CF k) :
    dualI {a} = {b} ↔ D a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeCharacter"]
    m1["Global"]
    m2["NormLift"]
    m3["Basic"]
    m4["ConverseTheorem"]
    m5["Unitarity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArtinMap.HeckeCharacter](../ClassFieldTheory/ArtinMap/HeckeCharacter.lean) · [BaseChangeAndInduction.Global](BaseChangeAndInduction/Global.lean) · [BaseChangeGL1.NormLift](../AutomorphicForms/BaseChangeGL1/NormLift.lean) · [TensorProduct.Basic](../AutomorphicForms/TensorProduct/Basic.lean) · [BaseChangeAndInduction.ConverseTheorem](BaseChangeAndInduction/ConverseTheorem.lean) · [BaseChangeAndInduction.Unitarity](BaseChangeAndInduction/Unitarity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianSurfaces](AbelianSurfaces/README.md) | 5 | [<code>IsAbelianSurface</code>](AbelianSurfaces/Modularity.lean#L11) |
| [ArtinConjecture](ArtinConjecture/README.md) | 3 | [<code>FrobAt</code>](ArtinConjecture/Statement.lean#L12) |
| [AutomorphicRepresentations](AutomorphicRepresentations/README.md) | 5 | [<code>Inv</code>](AutomorphicRepresentations/CuspForms.lean#L8) |
| [AutomorphyLifting](AutomorphyLifting/README.md) | 8 | [<code>AutomorphyTheorems</code>](AutomorphyLifting/GlobalHypotheses.lean#L14) |
| [BaseChange](BaseChange/README.md) | 4 | [<code>CyclicBaseChangeConclusions</code>](BaseChange/ArthurClozel.lean#L5) |
| [BaseChangeAndInduction](BaseChangeAndInduction/README.md) | 8 | [<code>eta_cusp</code>](BaseChangeAndInduction/ConverseTheorem.lean#L1411) |
| [CMFields](CMFields/README.md) | 22 | [<code>ofUnitaryCusp</code>](CMFields/TensorSymmetricPowers.lean#L14) |
| [CompatibleSystemsCM](CompatibleSystemsCM/README.md) | 2 | [<code>CuspFor</code>](CompatibleSystemsCM/NonInducedModularity.lean#L7) |
| [CuspForms](CuspForms/README.md) | 6 | [<code>IsobaricMultiset</code>](CuspForms/SatakeForm.lean#L13) |
| [DiagonalCurves](DiagonalCurves/README.md) | 2 | [<code>projectiveDiagonalCurvePointCount</code>](DiagonalCurves/EntireLFunctions.lean#L6) |
| [EllipticCurves](EllipticCurves/README.md) | 10 | [<code>ramGrp</code>](EllipticCurves/ConductorFunctionalEquation.lean#L11) |
| [FontaineMazur](FontaineMazur/README.md) | 14 | [<code>ImageContainsSL2</code>](FontaineMazur/AnyResidueField.lean#L6) |
| [Functoriality](Functoriality/README.md) | 2 | [<code>artinAutomorphy_holds</code>](Functoriality/ArtinAutomorphy.lean#L1352) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 5 | [<code>RegAlgTw</code>](GaloisRepresentations/Polarisable.lean#L7) |
| [IndependentRestatements](IndependentRestatements/README.md) | 3 | [<code>Eig</code>](IndependentRestatements/CuspFormsGLn.lean#L9) |
| [JacquetLanglands](JacquetLanglands/README.md) | 4 | [<code>avg</code>](JacquetLanglands/Correspondence.lean#L1035) |
| [LocalCoefficients](LocalCoefficients/README.md) | 1 | [<code>ord_le</code>](LocalCoefficients/Defs.lean#L401) |
| [MaassForms](MaassForms/README.md) | 9 | [<code>Model</code>](MaassForms/HypothesisBundles.lean#L6) |
| [MoretBailly](MoretBailly/README.md) | 2 | [<code>MoretBaillyPop</code>](MoretBailly/TotallySplit.lean#L5) |
| [Ramanujan](Ramanujan/README.md) | 11 | [<code>PrimeIdeal</code>](Ramanujan/SatoTate.lean#L7) |
| [RamanujanSelbergGL2](RamanujanSelbergGL2/README.md) | 5 | [<code>IsCusp</code>](RamanujanSelbergGL2/Statement.lean#L27) |
| [SatoTate](SatoTate/README.md) | 9 | [<code>xsInfAll</code>](SatoTate/SatakeClasses.lean#L1363) |
| [SerreConjecture](SerreConjecture/README.md) | 12 | [<code>TameAt</code>](SerreConjecture/PrimeFieldTame.lean#L5) |
| [SerreFontaineMazur](SerreFontaineMazur/README.md) | 9 | [<code>IsForm</code>](SerreFontaineMazur/OrdinaryWeightTwo.lean#L9) |
| [SimpleTraceFormula](SimpleTraceFormula/README.md) | 8 | [<code>elementCentralizer_comm_of_separable</code>](SimpleTraceFormula/SmoothRepresentations.lean#L536) |
| [SolubleTransfers](SolubleTransfers/README.md) | 11 | [<code>IsTower</code>](SolubleTransfers/Statement.lean#L7) |
| [SymmetricPowerDeduction](SymmetricPowerDeduction/README.md) | 6 | [<code>PaddingLemma</code>](SymmetricPowerDeduction/Conclusions.lean#L6) |
| [SymplecticTransfer](SymplecticTransfer/README.md) | 21 | [<code>URep</code>](SymplecticTransfer/Defs.lean#L92) |
| [TensorProductLifting](TensorProductLifting/README.md) | 6 | [<code>Ext</code>](TensorProductLifting/Hypotheses.lean#L7) |
| [TraceFormula](TraceFormula/README.md) | 1 | [<code>TestFn</code>](TraceFormula/TwistedTraceFormula.lean#L22) |
| [UnitaryShimura](UnitaryShimura/README.md) | 9 | [<code>Over</code>](UnitaryShimura/WeilCohomology.lean#L44) |
| [UnitaryShimuraVariety](UnitaryShimuraVariety/README.md) | 5 | [<code>genSmooth_holds</code>](UnitaryShimuraVariety/ShimuraDatum.lean#L1446) |
| [VanishingBelowMiddleDegree](VanishingBelowMiddleDegree/README.md) | 1 | [<code>HasImagQuadraticSplitAtTwo</code>](VanishingBelowMiddleDegree/Statement.lean#L8) |

## Inputs from outside

202 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 55 | [EveryPlace/Statement](../../../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) → [CuspForms/Statement](CuspForms/Statement.lean) |
| GaloisRepresentations | 28 | [ArtinRepresentations/LocalParameters](../GaloisRepresentations/ArtinRepresentations/LocalParameters.lean) → [Functoriality/ArtinAutomorphy](Functoriality/ArtinAutomorphy.lean) |
| AlgebraicGeometry | 26 | [ProjectiveSpace/Basic](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/ProjectiveSpace/Basic.lean) → [UnitaryShimura/WeilCohomology](UnitaryShimura/WeilCohomology.lean) |
| TraceFormula | 14 | [UnitaryBaseChange/Statement](../TraceFormula/UnitaryBaseChange/Statement.lean) → [UnitaryShimura/Congruences](UnitaryShimura/Congruences.lean) |
| AbelianVarieties | 12 | [AbelianSchemes/BaseChange](../AbelianVarieties/AbelianSchemes/BaseChange.lean) → [UnitaryShimuraVariety/ShimuraDatum](UnitaryShimuraVariety/ShimuraDatum.lean) |

## Used outside by

1,310 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 311 | [AutomorphicRepresentations/CuspForms](AutomorphicRepresentations/CuspForms.lean) → [CuspidalBasics/FieldIsomorphismTransport](../AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport.lean) |
| Reciprocity | 162 | [CuspForms/Statement](CuspForms/Statement.lean) → [Compatibility/Interface](../../../Reciprocity/LocalLanglands/Compatibility/Interface.lean) |
| GaloisRepresentations | 158 | [GaloisRepresentations/HeckePolynomialRationality](GaloisRepresentations/HeckePolynomialRationality.lean) → [Polarisable/Main](../GaloisRepresentations/Polarisable/Main.lean) |
| TraceFormula | 103 | [TraceFormula/TwistedTraceFormula](TraceFormula/TwistedTraceFormula.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) |
| ModuliSpaces | 75 | [UnitaryShimuraVariety/ShimuraDatum](UnitaryShimuraVariety/ShimuraDatum.lean) → [IntegralModels/SplitPlaces](../ModuliSpaces/IntegralModels/SplitPlaces.lean) |
