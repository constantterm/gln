# All Ranks

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.AllRanks</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 2 local files, 1,204 Lean files including subdirectories, 169,571 lines.

Source headings in this subtree · 2,775 def, 672 structure, 35 class, 22 inductive, 272 abbrev, 484 instance, 17,578 theorem.

## Reading path

One exit from this directory is [RestrictionOfScalars/Adeles](RestrictionOfScalars/Adeles.lean), imported by [Clauses/RuledForms/PairingOfGraphs](../../Results/Clauses/RuledForms/PairingOfGraphs.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionOfScalars/Adeles](RestrictionOfScalars/Adeles.lean) → [RuledForms/PairingOfGraphs](../../Results/Clauses/RuledForms/PairingOfGraphs.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `_root_.Grand.IsToric.exists_le`

In this subtree, [Toric.IntersectionNumbers](Toric/IntersectionNumbers.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{IsToric} \thinspace D )$

The conclusion is

$$
\exists H , \mathsf{IsPolytope} \thinspace H \land 0 \le H \land D \le H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.Grand.IsToric.exists_le
    (a : IsToric D) :
    ∃ H, IsPolytope H ∧ 0 ≤ H ∧ D ≤ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PositiveMixedNumbers"]
    m1["IntersectionNumbers"]
    m2["Exactness"]
    m3["MonomialModules"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Toric.PositiveMixedNumbers](Toric/PositiveMixedNumbers.lean) · [Toric.IntersectionNumbers](Toric/IntersectionNumbers.lean) · [Toric.Exactness](Toric/Exactness.lean) · [Toric.MonomialModules](Toric/MonomialModules.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AmbientModel](AmbientModel/README.md) | 24 | [<code>Levels.on_model</code>](AmbientModel/MonomialModel.lean#L221) |
| [Ample](Ample/README.md) | 32 | [<code>central_of_height</code>](Ample/Balls.lean#L178) |
| [Ball](Ball/README.md) | 33 | [<code>exists_green</code>](Ball/Main.lean#L136) |
| [Base](Base/README.md) | 26 | [<code>Descent.IsOver.generated</code>](Base/Kernels.lean#L93) |
| [Chain](Chain/README.md) | 54 | [<code>Dwells</code>](Chain/Defs.lean#L8) |
| [Chart](Chart/README.md) | 39 | [<code>tame_dual</code>](Chart/Hodge.lean#L263) |
| [Code](Code/README.md) | 13 | [<code>isHard_of_separating</code>](Code/Hard.lean#L143) |
| [Column](Column/README.md) | 9 | [<code>exists_lift</code>](Column/AdelicTestFunctions.lean#L147) |
| [Complexes](Complexes/README.md) | 20 | [<code>chi_null</code>](Complexes/NullClasses.lean#L237) |
| [CountingFunctions](CountingFunctions/README.md) | 20 | [<code>Sizes.UpLow.hasRays</code>](CountingFunctions/PolynomialGrowth.lean#L189) |
| [CuspForms](CuspForms/README.md) | 18 | [<code>criticalLine_of</code>](CuspForms/Main.lean#L91) |
| [Defs](Defs/README.md) | 1 | [<code>Shtukas</code>](Defs/Shtukas.lean#L27) |
| [DegreeOnePrimes](DegreeOnePrimes/README.md) | 5 | [<code>frequently_splits</code>](DegreeOnePrimes/Mertens.lean#L68) |
| [Descent](Descent/README.md) | 22 | [<code>Sht.exists_flow_ne</code>](Descent/Main.lean#L70) |
| [EntryTimes](EntryTimes/README.md) | 28 | [<code>entry_le_of_sharp</code>](EntryTimes/SharpPlaces.lean#L42) |
| [Families](Families/README.md) | 19 | [<code>top_mem_null</code>](Families/TopDegree.lean#L108) |
| [GeneratingSeries](GeneratingSeries/README.md) | 43 | [<code>local_log</code>](GeneratingSeries/Main.lean#L153) |
| [Growth](Growth/README.md) | 29 | [<code>Sht.exists_points</code>](Growth/DensePoints.lean#L61) |
| [Heights](Heights/README.md) | 57 | [<code>IntPoint.size_rho</code>](Heights/FarHeight/Dilation.lean#L124) |
| [HodgeSign](HodgeSign/README.md) | 42 | [<code>criticalLine_of_shtukas</code>](HodgeSign/Main.lean#L17) |
| [LabelsAndSlopes](LabelsAndSlopes/README.md) | 28 | [<code>exists_cut</code>](LabelsAndSlopes/FibreMultiples.lean#L155) |
| [Laplacian](Laplacian/README.md) | 24 | [<code>tendsto_quotient</code>](Laplacian/ExactQuotient.lean#L110) |
| [LefschetzLift](LefschetzLift/README.md) | 22 | [<code>lefschetz</code>](LefschetzLift/Main.lean#L35) |
| [Limit](Limit/README.md) | 30 | [<code>exists_setting</code>](Limit/Main.lean#L23) |
| [Line](Line/README.md) | 32 | [<code>kernelAtInfty_twisted</code>](Line/TwistedLine.lean#L154) |
| [MirrorAutomorphism](MirrorAutomorphism/README.md) | 30 | [<code>exists_twisted</code>](MirrorAutomorphism/Main.lean#L74) |
| [ModeratePlaces](ModeratePlaces/README.md) | 37 | [<code>nonempty_shtukas</code>](ModeratePlaces/Main.lean#L12) |
| [RestrictionOfScalars](RestrictionOfScalars/README.md) | 9 | [<code>rationalGL_mem_linearGL</code>](RestrictionOfScalars/Adeles.lean#L190) |
| [ShtukaField](ShtukaField/README.md) | 45 | [<code>tendsto_count</code>](ShtukaField/FarPoints.lean#L122) |
| [ShtukaLowerBound](ShtukaLowerBound/README.md) | 27 | [<code>Setting.num_act</code>](ShtukaLowerBound/Main.lean#L49) |
| [SmallDirections](SmallDirections/README.md) | 27 | [<code>exists_exceptional</code>](SmallDirections/ExceptionalLattices.lean#L136) |
| [TestFunctions](TestFunctions/README.md) | 21 | [<code>val_mirror</code>](TestFunctions/Defs.lean#L59) |
| [Theta](Theta/README.md) | 31 | [<code>hasThetas</code>](Theta/SecondLeg.lean#L193) |
| [ThetaLift](ThetaLift/README.md) | 16 | [<code>not_zeros</code>](ThetaLift/ZeroDifferences.lean#L30) |
| [Toric](Toric/README.md) | 11 | [<code>exists_cover</code>](Toric/ConvexPolytopes.lean#L177) |
| [Transport](Transport/README.md) | 19 | [<code>Thick.chi_eq_zero</code>](Transport/Main.lean#L223) |
| [Twisted](Twisted/README.md) | 49 | [<code>hasThetas_first</code>](Twisted/Main.lean#L48) |
| [Units](Units/README.md) | 20 | [<code>Stage.powers</code>](Units/Main.lean#L121) |
| [Values](Values/README.md) | 33 | [<code>hasChains</code>](Values/Main.lean#L50) |
| [Variety](Variety/README.md) | 27 | [<code>Setting.exists_variety</code>](Variety/Shtukas.lean#L49) |
| [VarietyProperties](VarietyProperties/README.md) | 6 | [<code>exists_tendsto</code>](VarietyProperties/Positivity.lean#L81) |
| [Volume](Volume/README.md) | 12 | [<code>tendsto_small</code>](Volume/StableMultiplicities.lean#L209) |
| [Weight](Weight/README.md) | 51 | [<code>exists_closed</code>](Weight/Points/Closure.lean#L28) |
| [Zeros](Zeros/README.md) | 25 | [<code>isDualPair_farLabel</code>](Zeros/TwoClasses.lean#L37) |
| [Zeta](Zeta/README.md) | 36 | [<code>IsPartialLFunction₂.exists_pair</code>](Zeta/EulerProduct/LeadingForms.lean#L96) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Eigenform</code>](Statement.lean#L9) | — | [Ramanujan/Statement](../Ramanujan/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>eigenformsExist</code>](Main.lean#L13) | [HodgeSign/Main](HodgeSign/Main.lean) |

## Inputs from outside

353 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 145 | [HardSubspace/Separating](../MaassForms/HardSubspace/Separating.lean) → [AmbientModel/Defs](AmbientModel/Defs.lean) |
| Foundations | 75 | [Statement/Codes](../Foundations/Statement/Codes.lean) → [ShtukaField/FarPoints](ShtukaField/FarPoints.lean) |
| Ramanujan | 60 | [Automorphic/AdelicGroups](../Ramanujan/Automorphic/AdelicGroups.lean) → [RestrictionOfScalars/Adeles](RestrictionOfScalars/Adeles.lean) |
| QuaternionForms | 47 | [Packing/Tensor](../QuaternionForms/Length/Packing/Tensor.lean) → [Variety/Ultrapowers](Variety/Ultrapowers.lean) |
| RankTwo | 20 | [Polynomials/Main](../RankTwo/Planes/Polynomials/Main.lean) → [AmbientModel/MonomialModel](AmbientModel/MonomialModel.lean) |

## Used outside by

535 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 447 | [AllRanks/Statement](Statement.lean) → [FormsAsCovers/Statement](../FormsAsCovers/Statement.lean) |
| TensorProducts | 53 | [CuspForms/CentralCharacter](CuspForms/CentralCharacter.lean) → [CuspForms/SmoothVector](../TensorProducts/CuspForms/SmoothVector.lean) |
| AutomorphicForms | 21 | [AllRanks/Main](Main.lean) → [Examples/DiscriminantSatoTate](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/DiscriminantSatoTate.lean) |
| Results | 7 | [RestrictionOfScalars/Adeles](RestrictionOfScalars/Adeles.lean) → [RuledForms/PairingOfGraphs](../../Results/Clauses/RuledForms/PairingOfGraphs.lean) |
| Corollaries | 3 | [EulerProduct/LeadingForms](Zeta/EulerProduct/LeadingForms.lean) → [CentralCharacter/Character](../Corollaries/CentralCharacter/Character.lean) |
