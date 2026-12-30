# Siegel

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.Siegel</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 10 local files, 378 Lean files including subdirectories, 63,891 lines.

Source headings in this subtree · 1,051 def, 51 structure, 39 abbrev, 2,794 theorem, 951 lemma.

## Reading path

One exit from this directory is [WeaklySpecial/ComplexStructure](WeaklySpecial/ComplexStructure.lean), imported by [Heights/CanonicalLifts/GaloisOfVojtaInequality](../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean). Follow that import in reverse to see the surrounding argument.

[WeaklySpecial/ComplexStructure](WeaklySpecial/ComplexStructure.lean) → [CanonicalLifts/GaloisOfVojtaInequality](../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `thForms_eq`

In this directory, [Siegel.CommutativeAlgebraStatements](CommutativeAlgebraStatements.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{N} )$

The conclusion is

$$
( \mathsf{thForms} \thinspace M : \mathsf{Set} \thinspace ( \mathsf{Pt} \thinspace g \to \mathbb{C} ) ) = \mathsf{fm} \thinspace ( \mathsf{thetaNull}_{2} \thinspace M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thForms_eq
    (M : ℕ) :
    (thForms M : Set (Pt g → ℂ)) = fm (thetaNull₂ M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Commutative<br/>AlgebraStatements"]
    m2["AlgebraicityStatements"]
    m3["AffineChart"]
    m4["ComplexAutomorphisms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Siegel.Defs](Defs.lean) · [Siegel.CommutativeAlgebraStatements](CommutativeAlgebraStatements.lean) · [Siegel.AlgebraicityStatements](AlgebraicityStatements.lean) · [ProjectiveModels.AffineChart](ProjectiveModels/AffineChart.lean) · [ProjectiveModels.ComplexAutomorphisms](ProjectiveModels/ComplexAutomorphisms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 1 | [<code>zilberPink</code>](Assembly/Main.lean#L815) |
| [AuxiliaryFunction](AuxiliaryFunction/README.md) | 17 | [<code>jZ_injective</code>](AuxiliaryFunction/Basic.lean#L234) |
| [AxSchanuel](AxSchanuel/README.md) | 96 | [<code>conn_and_M2_and_M0c_of_parts</code>](AxSchanuel/Statements/ThetaModel.lean#L122) |
| [GaloisAction](GaloisAction/README.md) | 19 | [<code>thetaCharacteristicShift_holds</code>](GaloisAction/Main.lean#L14) |
| [GaloisConjugation](GaloisConjugation/README.md) | 8 | [<code>all</code>](GaloisConjugation/Main.lean#L28) |
| [GenusDoubling](GenusDoubling/README.md) | 5 | [<code>quarticRelationSystem_holds</code>](GenusDoubling/QuarticRelation.lean#L127) |
| [HeightBound](HeightBound/README.md) | 74 | [<code>Idx</code>](HeightBound/Defs.lean#L24) |
| [IdealDenominators](IdealDenominators/README.md) | 5 | [<code>perfectIdealDenominator_holds</code>](IdealDenominators/PerfectIdealDenominator.lean#L90) |
| [PointCounting](PointCounting/README.md) | 11 | [<code>qe</code>](PointCounting/Statement.lean#L9) |
| [ProjectiveModels](ProjectiveModels/README.md) | 21 | [<code>SiegelZilberPink.F.K2_holds</code>](ProjectiveModels/AffineChart.lean#L342) |
| [ShortGeneratorsPunctures](ShortGeneratorsPunctures/README.md) | 7 | [<code>shortGenerators_holds</code>](ShortGeneratorsPunctures/Part05.lean#L106) |
| [SpecialSubvarieties](SpecialSubvarieties/README.md) | 21 | [<code>SiegelZilberPink.WeaklySpecialDomains.T1_of</code>](SpecialSubvarieties/ArcCoordinates.lean#L162) |
| [ThetaHeightComparison](ThetaHeightComparison/README.md) | 10 | [<code>thetaPointConjugation_holds</code>](ThetaHeightComparison/Conjugate.lean#L26) |
| [ThetaHeightExplicit](ThetaHeightExplicit/README.md) | 7 | [<code>jacobi_reduction_holds</code>](ThetaHeightExplicit/JacobiReduction.lean#L98) |
| [ThetaNullArithmetic](ThetaNullArithmetic/README.md) | 12 | [<code>SiegelZilberPink.ThetaNullArithmetic.dsc</code>](ThetaNullArithmetic/DiscriminantBound.lean#L260) |
| [WeaklySpecial](WeaklySpecial/README.md) | 54 | [<code>L1_holds</code>](WeaklySpecial/ComplexStructure.lean#L193) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsForm</code>](Statement.lean#L22) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Mark</code>](Defs.lean#L65) | — | [Statement](Statement.lean) |
| [CommutativeAlgebraStatements.lean](CommutativeAlgebraStatements.lean) | [<code>Noeth</code>](CommutativeAlgebraStatements.lean#L31) | [<code>degLe_eq</code>](CommutativeAlgebraStatements.lean#L103) | [Defs](Defs.lean) |
| [LieAlgebraStatements.lean](LieAlgebraStatements.lean) | [<code>toC</code>](LieAlgebraStatements.lean#L9) | — | [Defs](Defs.lean) |
| [SizeStatements.lean](SizeStatements.lean) | [<code>ComparableToWeights</code>](SizeStatements.lean#L10) | — | [LieAlgebraStatements](LieAlgebraStatements.lean) |
| [SiegelMethodStatements.lean](SiegelMethodStatements.lean) | [<code>IsThetaLikeForm</code>](SiegelMethodStatements.lean#L12) | — | [SizeStatements](SizeStatements.lean) |
| [AlgebraicityStatements.lean](AlgebraicityStatements.lean) | [<code>WeaklySpecialAlgebraicAt</code>](AlgebraicityStatements.lean#L11) | [<code>alg_of_goodLevel_of_weaklySpecialAlgebraicity</code>](AlgebraicityStatements.lean#L40) | [SiegelMethodStatements](SiegelMethodStatements.lean) |
| [AuxiliaryStatements.lean](AuxiliaryStatements.lean) | [<code>ThetaNullSizeBound</code>](AuxiliaryStatements.lean#L10) | — | [SiegelMethodStatements](SiegelMethodStatements.lean) |
| [ModularFormStatements.lean](ModularFormStatements.lean) | [<code>GaloisMarkingExistsAtLevel</code>](ModularFormStatements.lean#L10) | [<code>top_of</code>](ModularFormStatements.lean#L97) | [AlgebraicityStatements](AlgebraicityStatements.lean) |
| [Assembly.lean](Assembly.lean) | [<code>Leaves1</code>](Assembly.lean#L10) | [<code>frame</code>](Assembly.lean#L323) | [ModularFormStatements](ModularFormStatements.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 22 | [Matrix/JacobiReduced](../../AbcConjecture/NumberFields/Preliminaries/Matrix/JacobiReduced.lean) → [ThetaHeightExplicit/JacobiReduction](ThetaHeightExplicit/JacobiReduction.lean) |
| AbelianVarieties | 11 | [ThetaHeight/JacobiReduction](../../AbelianVarieties/ThetaHeight/JacobiReduction.lean) → [ThetaHeightExplicit/JacobiReduction](ThetaHeightExplicit/JacobiReduction.lean) |
| Modular | 9 | [ConvergentSeries/WeightedSeries](../Modular/ConvergentSeries/WeightedSeries.lean) → [PointCounting/MonomialSeries](PointCounting/MonomialSeries.lean) |
| MumfordTateComplexity | 4 | [MumfordTateComplexity/DescentStatements](../MumfordTateComplexity/DescentStatements.lean) → [HeightBound/Defs](HeightBound/Defs.lean) |

## Used outside by

177 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 105 | [Siegel/SizeStatements](SizeStatements.lean) → [EffectiveSizes/IntegralMatrices](../SiegelEffective/EffectiveSizes/IntegralMatrices.lean) |
| AbelianVarieties | 31 | [ThetaHeightExplicit/JacobiReduction](ThetaHeightExplicit/JacobiReduction.lean) → [UniformBounds/RelativeMain](../../AbelianVarieties/UniformBounds/RelativeMain.lean) |
| AnabelianGeometry | 13 | [Siegel/SiegelMethodStatements](SiegelMethodStatements.lean) → [Hecke/Orbits](../../AnabelianGeometry/TeichmullerForms/Hecke/Orbits.lean) |
| Shimura | 10 | [Siegel/AuxiliaryStatements](AuxiliaryStatements.lean) → [SiegelSpace/StableLatticeDenominators](../Shimura/SiegelSpace/StableLatticeDenominators.lean) |
| UniversalFamily | 9 | [Statements/Part06](AxSchanuel/Statements/Part06.lean) → [CoversAndMonodromy/Connectedness](../UniversalFamily/CoversAndMonodromy/Connectedness.lean) |
