# Curves Good Reduction

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction</code>

**Scope.** 0 local files, 156 Lean files including subdirectories, 16,195 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 453 def, 3 structure, 10 abbrev, 3 instance, 563 theorem, 3 lemma.

## Reading path

One exit from this directory is [GoodReduction/RankOneStatements](GoodReduction/RankOneStatements.lean), imported by [ReciprocityLaw/Prym/SpecialiseDefs](../../ReciprocityLaw/Prym/SpecialiseDefs.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/RankOneStatements](GoodReduction/RankOneStatements.lean) → [Prym/SpecialiseDefs](../../ReciprocityLaw/Prym/SpecialiseDefs.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `CPMove_mem`

In this subtree, [Curves.MovingLemma](Curves/MovingLemma.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( f : F )$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace D \leftrightarrow \mathsf{InL} \thinspace D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem CPMove_mem
    (D : HDiv k F)
    (f : F) :
    f ∈ LSp D ↔ InL D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["MovingLemma"]
    m2["Spaces"]
    m3["OpenStabilisers"]
    m4["NonSpecialPlaces"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CurveStatements.BasicProperties](CurveStatements/BasicProperties.lean) · [Curves.MovingLemma](Curves/MovingLemma.lean) · [HyperellipticRiemannRoch.Spaces](../Curves/Curves/HyperellipticRiemannRoch/Spaces.lean) · [Tower.OpenStabilisers](Tower/OpenStabilisers.lean) · [KernelOfReduction.NonSpecialPlaces](KernelOfReduction/NonSpecialPlaces.lean) · [WeilPairing.Main](../Curves/Curves/WeilPairing/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlmostAllPlaces](AlmostAllPlaces/README.md) | 7 | [<code>frac_gen</code>](AlmostAllPlaces/TableBaseChange.lean#L144) |
| [ConstantExtension](ConstantExtension/README.md) | 15 | [<code>CPDesc_tau_fix_adjoin</code>](ConstantExtension/DescentLemmas.lean#L442) |
| [CurveStatements](CurveStatements/README.md) | 13 | [<code>curveTheorems_of_residueSum</code>](CurveStatements/ResidueTheoremFiniteField.lean#L48) |
| [Curves](Curves/README.md) | 9 | [<code>CBaseT_base</code>](Curves/BasicProperties.lean#L9) |
| [FunctionFields](FunctionFields/README.md) | 8 | [<code>degreeOverSimpleSubfield_holds</code>](FunctionFields/DegreeOverSimpleSubfield.lean#L11) |
| [GaussRing](GaussRing/README.md) | 8 | [<code>isFunField_of_finiteDimensional₇</code>](GaussRing/FiniteExtensionFunctionField.lean#L88) |
| [GoodReduction](GoodReduction/README.md) | 7 | [<code>ClosedRk1</code>](GoodReduction/RankOneStatements.lean#L13) |
| [KernelOfReduction](KernelOfReduction/README.md) | 13 | [<code>InL_of_le</code>](KernelOfReduction/RiemannRochSpaces.lean#L105) |
| [KummerTheory](KummerTheory/README.md) | 10 | [<code>mem_range_algebraMap_of_inL_zero</code>](KummerTheory/PlacesCharZero.lean#L113) |
| [LocalDivisorClasses](LocalDivisorClasses/README.md) | 6 | [<code>Sec4RDefs_mulR_le</code>](LocalDivisorClasses/ResidueNorm.lean#L22) |
| [Parts](Parts/README.md) | 1 | [<code>TowResRd_red</code>](Parts/Part01.lean#L83) |
| [ResidueAction](ResidueAction/README.md) | 11 | [<code>TowRedPtC_redPt</code>](ResidueAction/EmbeddingValuationRing.lean#L78) |
| [SurfaceGroup](SurfaceGroup/README.md) | 4 | [<code>ProPQuotientPresentation.main</code>](SurfaceGroup/ProPPresentation.lean#L43) |
| [TateModule](TateModule/README.md) | 11 | [<code>TateModuleWeilPairingData</code>](TateModule/WeilPairingDefs.lean#L10) |
| [Tower](Tower/README.md) | 11 | [<code>TowBase_base</code>](Tower/OpenStabilisers.lean#L141) |
| [TowerKummer](TowerKummer/README.md) | 10 | [<code>degreeOnePlacesInjectPic_of_dimAddEffectiveLe</code>](TowerKummer/PointInjectivity.lean#L206) |
| [WeilPairing](WeilPairing/README.md) | 12 | [<code>CPPerfG_main</code>](WeilPairing/PerfectnessCharZeroFiniteField.lean#L10) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 32 | [HyperellipticDivisors/ValuationsAtPlace](../Curves/Curves/HyperellipticDivisors/ValuationsAtPlace.lean) → [WeilPairing/LevelCompatibility](WeilPairing/LevelCompatibility.lean) |
| FinitenessOfRationalPoints | 19 | [DivisorClasses/GaloisAction](../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) → [Curves/Defs](Curves/Defs.lean) |
| AbsoluteGrothendieckConjecture | 5 | [RiemannInequality/Main](../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/Main.lean) → [Curves/PlacesOfFiniteExtension](Curves/PlacesOfFiniteExtension.lean) |
| OrdinaryCovers | 3 | [KummerCover/Statements](../OrdinaryCovers/KummerCover/Statements.lean) → [FunctionFields/DegreeOverSimpleSubfield](FunctionFields/DegreeOverSimpleSubfield.lean) |
| HyperellipticJacobian | 2 | [HyperellipticJacobian/DecompositionGroupAction](../HyperellipticJacobian/DecompositionGroupAction.lean) → [Tower/SectionsActionCocycle](Tower/SectionsActionCocycle.lean) |

## Used outside by

1,020 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 666 | [AlmostAllPlaces/TableBaseChange](AlmostAllPlaces/TableBaseChange.lean) → [Shafarevich/Part02](../Curves/Shafarevich/Part02.lean) |
| FundamentalGroups | 77 | [Curves/BasicProperties](Curves/BasicProperties.lean) → [FrobeniusEigenvectors/PicardTorsion](../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| Ordinarity | 66 | [CurveStatements/TorsionAutomorphisms](CurveStatements/TorsionAutomorphisms.lean) → [Frobenius/AlgebraicOverPrimeField](../Ordinarity/Frobenius/AlgebraicOverPrimeField.lean) |
| FunctionFields | 29 | [CurveStatements/BasicProperties](CurveStatements/BasicProperties.lean) → [KummerCover/HurwitzGenus](../FunctionFields/KummerCover/HurwitzGenus.lean) |
| WildCovers | 27 | [Curves/BasicProperties](Curves/BasicProperties.lean) → [Chart/UnitConditionGeometric](../WildCovers/Chart/UnitConditionGeometric.lean) |
