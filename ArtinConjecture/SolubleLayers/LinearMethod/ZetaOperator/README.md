# Zeta Operator

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator</code>

**Scope.** 41 local files, 140 Lean files including subdirectories, 21,170 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 363 def, 75 structure, 1 class, 2 inductive, 19 abbrev, 10 instance, 1,930 theorem.

## Reading path

One exit from this directory is [EisensteinKroneckerDefs](EisensteinKroneckerDefs.lean), imported by [EveryField/MainConjecture/FamilyDefs](../../../AllFields/EveryField/MainConjecture/FamilyDefs.lean). Follow that import in reverse to see the surrounding argument.

[ZetaOperator/EisensteinKroneckerDefs](EisensteinKroneckerDefs.lean) → [MainConjecture/FamilyDefs](../../../AllFields/EveryField/MainConjecture/FamilyDefs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `under_iff`

In this directory, [ZetaOperator.ArtinMapLemmas](ArtinMapLemmas.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w \rbrace$

The conclusion is

$$
\mathsf{Under} \thinspace K \thinspace v \thinspace w \leftrightarrow \mathsf{pl} \thinspace K \thinspace v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem under_iff
    {v w} :
    Under K v w ↔ pl K v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adeles"]
    m1["ArtinMapLemmas"]
    m2["LimitFieldLemmas"]
    m3["HeckeCharacters"]
    m4["ArtinMap"]
    m5["GaloisCentralCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZetaOperator.Adeles](Adeles.lean) · [ZetaOperator.ArtinMapLemmas](ArtinMapLemmas.lean) · [LinearMethod.LimitFieldLemmas](../LimitFieldLemmas.lean) · [LimitFields.HeckeCharacters](../Families/LimitFields/HeckeCharacters.lean) · [ZetaOperator.ArtinMap](ArtinMap.lean) · [ZetaOperator.GaloisCentralCharacter](GaloisCentralCharacter.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AcyclicCarriers](AcyclicCarriers/README.md) | 3 | [<code>homotopy</code>](AcyclicCarriers/Homotopy.lean#L53) |
| [CohomologyClasses](CohomologyClasses/README.md) | 5 | [<code>exists_central</code>](CohomologyClasses/FrameLevels.lean#L202) |
| [Eigenvalues](Eigenvalues/README.md) | 7 | [<code>isVec_t</code>](Eigenvalues/Basic.lean#L152) |
| [EllipticFunctions](EllipticFunctions/README.md) | 31 | [<code>IsParam.exists_unit</code>](EllipticFunctions/SeriesRepresentation.lean#L49) |
| [EulerProduct](EulerProduct/README.md) | 5 | [<code>sum_inv</code>](EulerProduct/LocalHeckeOperators.lean#L100) |
| [FiniteDomination](FiniteDomination/README.md) | 4 | [<code>adelic</code>](FiniteDomination/AdelicLattices.lean#L54) |
| [Kernel](Kernel/README.md) | 8 | [<code>ev_smul</code>](Kernel/Dual.lean#L105) |
| [KroneckerSeries](KroneckerSeries/README.md) | 6 | [<code>finite_dilates</code>](KroneckerSeries/QuadraticLattices.lean#L174) |
| [MirabolicTest](MirabolicTest/README.md) | 7 | [<code>values</code>](MirabolicTest/Main.lean#L105) |
| [Operator](Operator/README.md) | 3 | [<code>fubini_ex</code>](Operator/KernelCochain.lean#L111) |
| [SingleForm](SingleForm/README.md) | 4 | [<code>twist_twist_eq</code>](SingleForm/Twist.lean#L32) |
| [SlantProduct](SlantProduct/README.md) | 3 | [<code>cap_hecke</code>](SlantProduct/HeckeCorrespondences.lean#L95) |
| [StandardTests](StandardTests/README.md) | 3 | [<code>gelfand</code>](StandardTests/Commutation.lean#L183) |
| [ThetaCocycle](ThetaCocycle/README.md) | 3 | [<code>tsum_pi</code>](ThetaCocycle/Stokes.lean#L175) |
| [ThetaComparison](ThetaComparison/README.md) | 6 | [<code>IsEntry.symbol_eq</code>](ThetaComparison/Global.lean#L127) |
| [ToralForms](ToralForms/README.md) | 1 | [<code>exists_level</code>](ToralForms/BoundedLevel.lean#L135) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameSchwartzDefs.lean](TameSchwartzDefs.lean) | [<code>IsLattice</code>](TameSchwartzDefs.lean#L7) | — | <code>Mathlib</code> |
| [Weierstrass.lean](Weierstrass.lean) | [<code>IsEll</code>](Weierstrass.lean#L75) | [<code>IsEll.exists_poly</code>](Weierstrass.lean#L258) | <code>Mathlib</code> |
| [TameSchwartzBasic.lean](TameSchwartzBasic.lean) | [<code>Full</code>](TameSchwartzBasic.lean#L10) | [<code>IsThetaAdmissible.mul</code>](TameSchwartzBasic.lean#L240) | [TameSchwartzDefs](TameSchwartzDefs.lean) |
| [EisensteinKroneckerDefs.lean](EisensteinKroneckerDefs.lean) | [<code>Quad</code>](EisensteinKroneckerDefs.lean#L11) | — | [TameSchwartzDefs](TameSchwartzDefs.lean) |
| [EllipticHondaDiscDefs.lean](EllipticHondaDiscDefs.lean) | [<code>IsFrob</code>](EllipticHondaDiscDefs.lean#L39) | — | [EisensteinKroneckerDefs](EisensteinKroneckerDefs.lean) |
| [KernelDefs.lean](KernelDefs.lean) | [<code>Periods</code>](KernelDefs.lean#L11) | — | [EisensteinKroneckerDefs](EisensteinKroneckerDefs.lean) |
| [TameSchwartz.lean](TameSchwartz.lean) | [<code>cls</code>](TameSchwartz.lean#L32) | [<code>Good.dil</code>](TameSchwartz.lean#L349) | [TameSchwartzBasic](TameSchwartzBasic.lean) |
| [ThetaCocycle.lean](ThetaCocycle.lean) | — | [<code>gauss_prod</code>](ThetaCocycle.lean#L128) | [ThetaCocycle/Decay](ThetaCocycle/Decay.lean) |
| [HyperplanesGeneralPosition.lean](HyperplanesGeneralPosition.lean) | [<code>IsRelCochain</code>](HyperplanesGeneralPosition.lean#L12) | [<code>IsRelCochain.exact</code>](HyperplanesGeneralPosition.lean#L17) | [TameSchwartz](TameSchwartz.lean) |
| [EllipticFunctions.lean](EllipticFunctions.lean) | — | [<code>exists_param</code>](EllipticFunctions.lean#L9) | [EllipticFunctions/IntegralParametrisation](EllipticFunctions/IntegralParametrisation.lean) |
| [ExistenceLemmas.lean](ExistenceLemmas.lean) | [<code>poles</code>](ExistenceLemmas.lean#L119) | [<code>exists_coords</code>](ExistenceLemmas.lean#L152) | [TameSchwartz](TameSchwartz.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>Quad.IsKernel.exists_cob</code>](Kernel.lean#L31) | [HyperplanesGeneralPosition](HyperplanesGeneralPosition.lean) |
| [ChainMapDefs.lean](ChainMapDefs.lean) | [<code>IsNeat</code>](ChainMapDefs.lean#L21) | — | [ZetaTower/ZetaOperator](../../../GaloisFields/Statements/ZetaTower/ZetaOperator.lean) |
| [AutomorphicDefs.lean](AutomorphicDefs.lean) | [<code>IsComplexCochain</code>](AutomorphicDefs.lean#L12) | — | [ChainMapDefs](ChainMapDefs.lean) |
| [FiniteDomination.lean](FiniteDomination.lean) | — | [<code>IsNeat.exists_dominate</code>](FiniteDomination.lean#L10) | [ChainMapDefs](ChainMapDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>Frame</code>](Defs.lean#L57) | [<code>ind_mul_self</code>](Defs.lean#L27) | [AutomorphicDefs](AutomorphicDefs.lean) |
| [Adeles.lean](Adeles.lean) | [<code>ev</code>](Adeles.lean#L10) | [<code>continuous_idele</code>](Adeles.lean#L94) | [Defs](Defs.lean) |
| [StandardTestsDefs.lean](StandardTestsDefs.lean) | [<code>Aux</code>](StandardTestsDefs.lean#L25) | — | [Defs](Defs.lean) |
| [ChainMap.lean](ChainMap.lean) | — | [<code>isNeat_of_isLevel</code>](ChainMap.lean#L80) | [SlantProduct/InhomogeneousCochains](SlantProduct/InhomogeneousCochains.lean) |
| [BoundaryVectorLocal.lean](BoundaryVectorLocal.lean) | [<code>gam</code>](BoundaryVectorLocal.lean#L95) | [<code>exists_good</code>](BoundaryVectorLocal.lean#L164) | [Boundary/ScalarOnePlace](../Multivectors/Boundary/ScalarOnePlace.lean) |
| [OverconvergentVectors.lean](OverconvergentVectors.lean) | — | [<code>pairing</code>](OverconvergentVectors.lean#L81) | [Coefficients/Rings](../Families/Coefficients/Rings.lean) |
| [EisensteinKronecker.lean](EisensteinKronecker.lean) | — | [<code>IsParam.exists_eis</code>](EisensteinKronecker.lean#L44) | [EllipticFunctions/DworkCongruence](EllipticFunctions/DworkCongruence.lean) |
| [Deuring.lean](Deuring.lean) | — | [<code>nonempty_periods</code>](Deuring.lean#L99) | [EisensteinKronecker](EisensteinKronecker.lean) |
| [IntegralClass.lean](IntegralClass.lean) | [<code>FiniteDomination.lin</code>](IntegralClass.lean#L42) | [<code>exists_integral</code>](IntegralClass.lean#L105) | [ChainMap](ChainMap.lean) |
| [FullPrincipalSeries.lean](FullPrincipalSeries.lean) | [<code>InSeries</code>](FullPrincipalSeries.lean#L8) | [<code>IsPar.euler_chars</code>](FullPrincipalSeries.lean#L146) | [ZetaCocycles/FormCusp](../../ZetaCocycles/FormCusp.lean) |
| [CuspidalClasses.lean](CuspidalClasses.lean) | — | [<code>cuspClasses</code>](CuspidalClasses.lean#L4) | [CuspidalCohomology/ListCuspClasses](../../AutomorphicForms/CuspidalCohomology/ListCuspClasses.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Zeta.chart_mul</code>](Existence.lean#L166) | [CuspidalClasses](CuspidalClasses.lean) |
| [Operator.lean](Operator.lean) | — | [<code>op_hecke</code>](Operator.lean#L153) | [Existence](Existence.lean) |
| [ThetaComparison.lean](ThetaComparison.lean) | [<code>Frame.repTw</code>](ThetaComparison.lean#L16) | [<code>Zeta.ker_eq_theta</code>](ThetaComparison.lean#L22) | [ThetaComparison/Centre](ThetaComparison/Centre.lean) |
| [CohomologyClasses.lean](CohomologyClasses.lean) | [<code>Frame.IsSmoothHeckeCharacter</code>](CohomologyClasses.lean#L17) | [<code>Frame.exists_central</code>](CohomologyClasses.lean#L97) | [CohomologyClasses/FrameLevels](CohomologyClasses/FrameLevels.lean) |
| [CentralCorrespondence.lean](CentralCorrespondence.lean) | [<code>ideleOfLocalUnits</code>](CentralCorrespondence.lean#L54) | [<code>hecke_cen</code>](CentralCorrespondence.lean#L96) | [CohomologyClasses](CohomologyClasses.lean) |
| [ArtinMapLemmas.lean](ArtinMapLemmas.lean) | — | [<code>ray</code>](ArtinMapLemmas.lean#L117) | [Adeles](Adeles.lean) |
| [ArtinMap.lean](ArtinMap.lean) | [<code>IsIdelic</code>](ArtinMap.lean#L12) | [<code>isTwist_idelic</code>](ArtinMap.lean#L67) | [ArtinMapLemmas](ArtinMapLemmas.lean) |
| [Tamagawa.lean](Tamagawa.lean) | — | [<code>isBracket_of_critical</code>](Tamagawa.lean#L99) | [EulerProduct/GodementJacquet](EulerProduct/GodementJacquet.lean) |
| [ToralForms.lean](ToralForms.lean) | [<code>Tor.Small</code>](ToralForms.lean#L21) | [<code>exists_toral_level</code>](ToralForms.lean#L92) | [ArtinMapLemmas](ArtinMapLemmas.lean) |
| [StandardTests.lean](StandardTests.lean) | — | [<code>Zeta.hecke_std</code>](StandardTests.lean#L70) | [StandardTests/Commutation](StandardTests/Commutation.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>Zeta.HasSign</code>](Eigenvalues.lean#L18) | [<code>Frame.cor_unit</code>](Eigenvalues.lean#L68) | [StandardTests](StandardTests.lean) |
| [RamifiedTest.lean](RamifiedTest.lean) | — | [<code>Zeta.ramified</code>](RamifiedTest.lean#L15) | [MirabolicTest/Main](MirabolicTest/Main.lean) |
| [GaloisCentralCharacter.lean](GaloisCentralCharacter.lean) | — | [<code>hstar_eq</code>](GaloisCentralCharacter.lean#L59) | [ArtinMapLemmas](ArtinMapLemmas.lean) |
| [GaloisCharacters.lean](GaloisCharacters.lean) | [<code>Frame.Along</code>](GaloisCharacters.lean#L93) | [<code>Frame.Along.wt_eq</code>](GaloisCharacters.lean#L130) | [GaloisCentralCharacter](GaloisCentralCharacter.lean) |
| [BoundaryVector.lean](BoundaryVector.lean) | [<code>spread</code>](BoundaryVector.lean#L22) | [<code>Frame.cor_spread</code>](BoundaryVector.lean#L97) | [Eigenvalues](Eigenvalues.lean) |

## Inputs from outside

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 28 | [ZetaCocycles/CentralCharacter](../../ZetaCocycles/CentralCharacter.lean) → [ZetaOperator/GaloisCentralCharacter](GaloisCentralCharacter.lean) |
| ForMathlib | 26 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [ZetaOperator/EllipticHondaDiscDefs](EllipticHondaDiscDefs.lean) |
| LocalModel | 22 | [LocalModel/Action](../LocalModel/Action.lean) → [Kernel/Dual](Kernel/Dual.lean) |
| Families | 14 | [LimitFields/AlgebraicCharacters](../Families/LimitFields/AlgebraicCharacters.lean) → [ZetaOperator/GaloisCentralCharacter](GaloisCentralCharacter.lean) |
| CharacterMainConjecture | 11 | [FunctionalEquation/Avatar](../../CharacterMainConjecture/Zeta/FunctionalEquation/Avatar.lean) → [ZetaOperator/GaloisCentralCharacter](GaloisCentralCharacter.lean) |

## Used outside by

131 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 49 | [ZetaOperator/EisensteinKroneckerDefs](EisensteinKroneckerDefs.lean) → [MainConjecture/FamilyDefs](../../../AllFields/EveryField/MainConjecture/FamilyDefs.lean) |
| Multivectors | 25 | [CohomologyClasses/Ideles](CohomologyClasses/Ideles.lean) → [Scalars/AllIndices](../Multivectors/Scalars/AllIndices.lean) |
| AllFieldsProofs | 20 | [ZetaOperator/FiniteDomination](FiniteDomination.lean) → [FullSupport/Finiteness](../../../AllFieldsProofs/PatchedComplexes/ArithmeticHomologyFiniteness/FullSupport/Finiteness.lean) |
| Families | 16 | [ZetaOperator/Deuring](Deuring.lean) → [Values/Choices](../Families/Values/Choices.lean) |
| AutomorphicForms | 7 | [ZetaOperator/ArtinMap](ArtinMap.lean) → [PlacesAboveP/DoubleCosets](../../AutomorphicForms/PlacesAboveP/DoubleCosets.lean) |
