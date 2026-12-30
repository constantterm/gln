# Twisted Modular Curve

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.TwistedModularCurve</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 12,672 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 119 def, 9 structure, 8 abbrev, 2 instance, 413 theorem, 271 lemma.

## Reading path

One exit from this directory is [UniformBigImage](UniformBigImage.lean), imported by [EllipticCurves/HasseWeil/Main](../HasseWeil/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedModularCurve/UniformBigImage](UniformBigImage.lean) → [HasseWeil/Main](../HasseWeil/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Gal`

In this directory, [TwistedModularCurve.Completions](Completions.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Gal
    {k : Fld}
    {g : G} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodalReduction"]
    m1["Completions"]
    m2["TorsionFields"]
    m3["UniformBigImage"]
    m4["Main02"]
    m5["LocalPointsDefs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TwistedModularCurve.NodalReduction](NodalReduction.lean) · [TwistedModularCurve.Completions](Completions.lean) · [TateModule.TorsionFields](../TateModule/TorsionFields.lean) · [TwistedModularCurve.UniformBigImage](UniformBigImage.lean) · [TwistedModularCurve.Main02](Main02.lean) · [TwistedModularCurve.LocalPointsDefs](LocalPointsDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonsplitTorus.lean](NonsplitTorus.lean) | [<code>M2</code>](NonsplitTorus.lean#L6) | [<code>core</code>](NonsplitTorus.lean#L64) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>PlaceOverPoint₂</code>](Defs.lean#L20) | — | [TateModule/ReductionDefs](../TateModule/ReductionDefs.lean) |
| [NodalReduction.lean](NodalReduction.lean) | [<code>NodalReductionHypotheses</code>](NodalReduction.lean#L172) | [<code>core</code>](NodalReduction.lean#L1690) | [Defs](Defs.lean) |
| [TorsionBases.lean](TorsionBases.lean) | [<code>IsTorsionBasisOfGroup</code>](TorsionBases.lean#L10) | [<code>torsionBasisReduction_of</code>](TorsionBases.lean#L228) | [Defs](Defs.lean) |
| [PolynomialSpecialisation.lean](PolynomialSpecialisation.lean) | [<code>ph</code>](PolynomialSpecialisation.lean#L31) | [<code>auxiliaryCurveExistsWithLocalCurves_of_moretBailly</code>](PolynomialSpecialisation.lean#L345) | [NodalReduction](NodalReduction.lean) |
| [GenericCurve.lean](GenericCurve.lean) | [<code>up</code>](GenericCurve.lean#L36) | [<code>conj</code>](GenericCurve.lean#L117) | [PolynomialSpecialisation](PolynomialSpecialisation.lean) |
| [GeometricMonodromy.lean](GeometricMonodromy.lean) | [<code>W1</code>](GeometricMonodromy.lean#L134) | [<code>inf</code>](GeometricMonodromy.lean#L1315) | [GenericCurve](GenericCurve.lean) |
| [BigImageStatements.lean](BigImageStatements.lean) | [<code>BigImageUniform</code>](BigImageStatements.lean#L5) | — | [TateModule/Defs](../TateModule/Defs.lean) |
| [Completions.lean](Completions.lean) | [<code>LF</code>](Completions.lean#L8) | [<code>twistedModularCurvePoint_of</code>](Completions.lean#L1000) | [NodalReduction](NodalReduction.lean) |
| [BigImageChebotarev.lean](BigImageChebotarev.lean) | — | [<code>bigImageChebotarev_aux</code>](BigImageChebotarev.lean#L47) | [BigImageStatements](BigImageStatements.lean) |
| [LocalConditions.lean](LocalConditions.lean) | — | [<code>yn2</code>](LocalConditions.lean#L16) | [GeometricMonodromy](GeometricMonodromy.lean) |
| [Main02.lean](Main02.lean) | — | [<code>twistedModularCurvePoint_holds</code>](Main02.lean#L18) | [LocalConditions](LocalConditions.lean) |
| [TorsionMatrices.lean](TorsionMatrices.lean) | — | [<code>conj_equiv_at_complexConjugation</code>](TorsionMatrices.lean#L60) | [Completions](Completions.lean) |
| [UniformBigImage.lean](UniformBigImage.lean) | [<code>reductionAddHom</code>](UniformBigImage.lean#L168) | [<code>reduction_pointMap_eq_of_reduction_eq</code>](UniformBigImage.lean#L211) | [BigImageChebotarev](BigImageChebotarev.lean) |
| [LocalPointsDefs.lean](LocalPointsDefs.lean) | [<code>OrdinaryReductionData</code>](LocalPointsDefs.lean#L31) | [<code>tw_e</code>](LocalPointsDefs.lean#L1331) | [Completions](Completions.lean) |
| [DivisionPolynomialFamily.lean](DivisionPolynomialFamily.lean) | [<code>bl</code>](DivisionPolynomialFamily.lean#L26) | [<code>approx</code>](DivisionPolynomialFamily.lean#L391) | [LocalPointsDefs](LocalPointsDefs.lean) |
| [DivisionPolynomialRoots.lean](DivisionPolynomialRoots.lean) | — | [<code>divisionPolynomialRootTorsion_holds</code>](DivisionPolynomialRoots.lean#L7) | [LocalPointsDefs](LocalPointsDefs.lean) |
| [GoodReductionTorsion.lean](GoodReductionTorsion.lean) | — | [<code>redI</code>](GoodReductionTorsion.lean#L63) | [LocalPointsDefs](LocalPointsDefs.lean) |
| [KrasnerValuations.lean](KrasnerValuations.lean) | [<code>w</code>](KrasnerValuations.lean#L534) | [<code>nrm</code>](KrasnerValuations.lean#L869) | [LocalPointsDefs](LocalPointsDefs.lean) |
| [MonodromyDeterminant.lean](MonodromyDeterminant.lean) | — | [<code>monodromySquareDet_of_square</code>](MonodromyDeterminant.lean#L164) | [LocalPointsDefs](LocalPointsDefs.lean) |
| [NondeformingTorsionPoint.lean](NondeformingTorsionPoint.lean) | [<code>LocalDataResidues</code>](NondeformingTorsionPoint.lean#L352) | [<code>dat</code>](NondeformingTorsionPoint.lean#L441) | [LocalPointsDefs](LocalPointsDefs.lean) |
| [UnitResidues.lean](UnitResidues.lean) | [<code>rs</code>](UnitResidues.lean#L193) | [<code>core</code>](UnitResidues.lean#L350) | [LocalPointsDefs](LocalPointsDefs.lean) |
| [ConditionAtResidualPrime.lean](ConditionAtResidualPrime.lean) | [<code>PlacesOverResidualPrime</code>](ConditionAtResidualPrime.lean#L123) | [<code>globOf</code>](ConditionAtResidualPrime.lean#L130) | [DivisionPolynomialFamily](DivisionPolynomialFamily.lean) |
| [UnramifiedApproximation.lean](UnramifiedApproximation.lean) | — | [<code>unr</code>](UnramifiedApproximation.lean#L6) | [DivisionPolynomialFamily](DivisionPolynomialFamily.lean) |
| [DivisionPolynomialFactorisation.lean](DivisionPolynomialFactorisation.lean) | [<code>ls</code>](DivisionPolynomialFactorisation.lean#L56) | [<code>exp'</code>](DivisionPolynomialFactorisation.lean#L537) | [DivisionPolynomialRoots](DivisionPolynomialRoots.lean) |
| [OrdinaryShape.lean](OrdinaryShape.lean) | — | [<code>shapeO</code>](OrdinaryShape.lean#L161) | [UnitResidues](UnitResidues.lean) |
| [DeterminantOnDisc.lean](DeterminantOnDisc.lean) | [<code>MatricesWithDetClass</code>](DeterminantOnDisc.lean#L25) | [<code>shapeO</code>](DeterminantOnDisc.lean#L232) | [OrdinaryShape](OrdinaryShape.lean) |
| [SupersingularDefs.lean](SupersingularDefs.lean) | [<code>SupersingularReductionData</code>](SupersingularDefs.lean#L11) | [<code>kill'</code>](SupersingularDefs.lean#L81) | [OrdinaryShape](OrdinaryShape.lean) |
| [CommutingMatrices.lean](CommutingMatrices.lean) | — | [<code>alg</code>](CommutingMatrices.lean#L106) | [SupersingularDefs](SupersingularDefs.lean) |
| [CongruentSupersingularCurves.lean](CongruentSupersingularCurves.lean) | [<code>PeuRamifieePlaces</code>](CongruentSupersingularCurves.lean#L119) | [<code>glob2Of</code>](CongruentSupersingularCurves.lean#L124) | [SupersingularDefs](SupersingularDefs.lean) |
| [CurveFromLocalConditions.lean](CurveFromLocalConditions.lean) | — | [<code>flatAuxiliaryCurveImplication_holds</code>](CurveFromLocalConditions.lean#L10) | [SupersingularDefs](SupersingularDefs.lean) |
| [FlatShapes.lean](FlatShapes.lean) | [<code>om</code>](FlatShapes.lean#L32) | [<code>shapeF</code>](FlatShapes.lean#L195) | [SupersingularDefs](SupersingularDefs.lean) |
| [ShapesUnramifiedExtension.lean](ShapesUnramifiedExtension.lean) | — | [<code>shP</code>](ShapesUnramifiedExtension.lean#L85) | [SupersingularDefs](SupersingularDefs.lean) |
| [SupersingularExistence.lean](SupersingularExistence.lean) | [<code>SupersingularResidueData</code>](SupersingularExistence.lean#L196) | [<code>ssD</code>](SupersingularExistence.lean#L277) | [SupersingularDefs](SupersingularDefs.lean) |
| [SupersingularTorsion.lean](SupersingularTorsion.lean) | — | [<code>ss</code>](SupersingularTorsion.lean#L133) | [SupersingularDefs](SupersingularDefs.lean) |
| [FundamentalCharacter.lean](FundamentalCharacter.lean) | — | [<code>om2</code>](FundamentalCharacter.lean#L246) | [CommutingMatrices](CommutingMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>shapeF</code>](Main.lean#L17) | [FundamentalCharacter](FundamentalCharacter.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateModule | 24 | [TateModule/Main](../TateModule/Main.lean) → [TwistedModularCurve/UniformBigImage](UniformBigImage.lean) |
| Curves | 5 | [DiagonalCurves/PlacesAndInertia](../../Curves/DiagonalCurves/PlacesAndInertia.lean) → [TwistedModularCurve/UniformBigImage](UniformBigImage.lean) |
| GaloisImage | 5 | [GaloisImage/BigImage](../GaloisImage/BigImage.lean) → [TwistedModularCurve/UniformBigImage](UniformBigImage.lean) |
| AlgebraicGeometry | 4 | [ValuationExtensions/ResidueFieldAlgebraicallyClosed](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Valuations/ValuationExtensions/ResidueFieldAlgebraicallyClosed.lean) → [TwistedModularCurve/LocalPointsDefs](LocalPointsDefs.lean) |
| GaloisRepresentations | 4 | [SerreFontaineMazur/EqualTracesConjugate](../../GaloisRepresentations/SerreFontaineMazur/EqualTracesConjugate.lean) → [TwistedModularCurve/SupersingularDefs](SupersingularDefs.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 23 | [TwistedModularCurve/Main02](Main02.lean) → [FontaineMazurGL2/ParallelWeight](../../GaloisRepresentations/FontaineMazurGL2/ParallelWeight.lean) |
| AuxiliaryCurves | 12 | [TwistedModularCurve/Completions](Completions.lean) → [AuxiliaryCurves/NodalMonodromy](../AuxiliaryCurves/NodalMonodromy.lean) |
| Curves | 9 | [TwistedModularCurve/Completions](Completions.lean) → [MoretBailly/LocalFields](../../Curves/MoretBailly/LocalFields.lean) |
| AutomorphicForms | 4 | [TwistedModularCurve/MonodromyDeterminant](MonodromyDeterminant.lean) → [AbelianSurfaceModularity/FrobeniusPowerSums](../../AutomorphicForms/AbelianSurfaceModularity/FrobeniusPowerSums.lean) |
| ModularityOverCMFields | 3 | [TwistedModularCurve/BigImageStatements](BigImageStatements.lean) → [ModularityOverCMFields/LiftingWithBounds](../ModularityOverCMFields/LiftingWithBounds.lean) |
