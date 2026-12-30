# Assembly

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.Assembly</code>

**Scope.** 20 local files, 48 Lean files including subdirectories, 6,089 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 95 def, 29 structure, 8 abbrev, 480 theorem.

## Reading path

One exit from this directory is [PatchedChains](PatchedChains.lean), imported by [EveryField/ParallelLoci/Ordinary](../EveryField/ParallelLoci/Ordinary.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/PatchedChains](PatchedChains.lean) → [ParallelLoci/Ordinary](../EveryField/ParallelLoci/Ordinary.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_level`

In this directory, [Assembly.GenericInitialPoint](GenericInitialPoint.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : F . \mathsf{IsBase} \thinspace ( n + 1 ) \thinspace b . A )$

- $( d : S . \mathsf{IsDeep} )$

The conclusion is

$$
\exists T , S \le T \land \mathsf{Seeded} \thinspace n \thinspace b \thinspace T \land T . \mathsf{Large}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_level
    (hF : F.IsBase (n + 1) b.A)
    (d : S.IsDeep) :
    ∃ T, S ≤ T ∧ Seeded n b T ∧ T.Large
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericStalks"]
    m1["GenericInitialPoint"]
    m2["Statement"]
    m3["Main"]
    m4["Generic"]
    m5["Flag"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.GenericStalks](GenericStalks.lean) · [Assembly.GenericInitialPoint](GenericInitialPoint.lean) · [EisensteinDivisor.Statement](../EisensteinDivisor/Statement.lean) · [VanishingOrder.Main](../BaseChange/VanishingOrder/Main.lean) · [Assembly.Generic](Generic.lean) · [Charts.Flag](../EveryField/PatchedComplexes/Charts/Flag.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Induction](Induction/README.md) | 7 | [<code>left_mem</code>](Induction/FlagsLatticesDefs.lean#L45) |
| [NullHomotopy](NullHomotopy/README.md) | 5 | [<code>tensor_reps</code>](NullHomotopy/GroupChains.lean#L138) |
| [PrincipalSeries](PrincipalSeries/README.md) | 3 | [<code>hecke_eq</code>](PrincipalSeries/AdelicMatrices.lean#L180) |
| [StageAnnihilator](StageAnnihilator/README.md) | 9 | [<code>null_eqEnd_of_dvd</code>](StageAnnihilator/LocalUnits.lean#L82) |
| [Support](Support/README.md) | 4 | [<code>sees</code>](Support/Main.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartLinearAlgebra.lean](ChartLinearAlgebra.lean) | — | [<code>small_of_congr</code>](ChartLinearAlgebra.lean#L86) | [NullHomotopy/Defs](NullHomotopy/Defs.lean) |
| [DiamondCharacters.lean](DiamondCharacters.lean) | [<code>dist</code>](DiamondCharacters.lean#L191) | [<code>exists_dist</code>](DiamondCharacters.lean#L201) | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) |
| [Chart.lean](Chart.lean) | [<code>Close</code>](Chart.lean#L66) | [<code>Symm.exists_null</code>](Chart.lean#L208) | [ChartLinearAlgebra](ChartLinearAlgebra.lean) |
| [GenericStalks.lean](GenericStalks.lean) | — | [<code>exists_jump</code>](GenericStalks.lean#L119) | [RigidSpaces/Stalk](../RigidSpaces/Stalk.lean) |
| [Statement.lean](Statement.lean) | [<code>Ready</code>](Statement.lean#L14) | — | [Induction/FlagsLatticesDefs](Induction/FlagsLatticesDefs.lean) |
| [AnnihilationWithParameters.lean](AnnihilationWithParameters.lean) | [<code>KilledAt</code>](AnnihilationWithParameters.lean#L7) | — | [Support/Defs](Support/Defs.lean) |
| [StagewiseNullDefs.lean](StagewiseNullDefs.lean) | [<code>IsNullOnChains</code>](StagewiseNullDefs.lean#L8) | [<code>Terms.map_eval</code>](StagewiseNullDefs.lean#L18) | [Support/Defs](Support/Defs.lean) |
| [SingleStage.lean](SingleStage.lean) | — | [<code>stage</code>](SingleStage.lean#L13) | [Chart](Chart.lean) |
| [UniformAnnihilator.lean](UniformAnnihilator.lean) | [<code>IsSpec</code>](UniformAnnihilator.lean#L14) | [<code>exists_annihilator</code>](UniformAnnihilator.lean#L51) | [SingleStage](SingleStage.lean) |
| [OrdinaryHomologyTameLevel.lean](OrdinaryHomologyTameLevel.lean) | [<code>Entry</code>](OrdinaryHomologyTameLevel.lean#L12) | — | [UniformAnnihilator](UniformAnnihilator.lean) |
| [GenericInitialPoint.lean](GenericInitialPoint.lean) | — | [<code>interior</code>](GenericInitialPoint.lean#L125) | [GenericStalks](GenericStalks.lean) |
| [ArtinMap.lean](ArtinMap.lean) | — | [<code>exists_isArtin</code>](ArtinMap.lean#L10) | [Statement](Statement.lean) |
| [Generic.lean](Generic.lean) | [<code>Rooted</code>](Generic.lean#L9) | [<code>exists_generic</code>](Generic.lean#L41) | [GenericInitialPoint](GenericInitialPoint.lean) |
| [OrdinarySupport.lean](OrdinarySupport.lean) | [<code>genAt</code>](OrdinarySupport.lean#L14) | [<code>supported_of</code>](OrdinarySupport.lean#L83) | [Generic](Generic.lean) |
| [ConstantLimitField.lean](ConstantLimitField.lean) | [<code>cast</code>](ConstantLimitField.lean#L45) | [<code>exists_frob</code>](ConstantLimitField.lean#L171) | [UniformAnnihilator](UniformAnnihilator.lean) |
| [ConstantFieldAnnihilator.lean](ConstantFieldAnnihilator.lean) | [<code>fac</code>](ConstantFieldAnnihilator.lean#L54) | [<code>exists_isNullAtAlmostAllStages</code>](ConstantFieldAnnihilator.lean#L81) | [ConstantLimitField](ConstantLimitField.lean) |
| [UnitRank.lean](UnitRank.lean) | — | [<code>card_uBasis</code>](UnitRank.lean#L10) | [Units/Basis](../PatchedComplexes/Units/Basis.lean) |
| [Patching.lean](Patching.lean) | [<code>down</code>](Patching.lean#L135) | [<code>IsNullAtAlmostAllStages.killed</code>](Patching.lean#L213) | [StagewiseNullDefs](StagewiseNullDefs.lean) |
| [OrdinaryHomologyPatched.lean](OrdinaryHomologyPatched.lean) | — | [<code>enters</code>](OrdinaryHomologyPatched.lean#L49) | [Patching](Patching.lean) |
| [PatchedChains.lean](PatchedChains.lean) | — | [<code>supported</code>](PatchedChains.lean#L24) | [OrdinaryHomologyPatched](OrdinaryHomologyPatched.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriLevel | 9 | [IwahoriLevel/Completions](../IwahoriLevel/Completions.lean) → [PrincipalSeries/AdelicMatrices](PrincipalSeries/AdelicMatrices.lean) |
| Complexes | 8 | [Stages/Places](../Complexes/OrdinaryChains/Stages/Places.lean) → [Assembly/OrdinarySupport](OrdinarySupport.lean) |
| PatchedComplexes | 8 | [PatchedChains/Assembly](../PatchedComplexes/PatchedChains/Assembly.lean) → [Assembly/PatchedChains](PatchedChains.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Assembly/Patching](Patching.lean) |
| GaloisPoints | 6 | [GaloisPoints/FlagClosure](../GaloisPoints/FlagClosure.lean) → [Assembly/OrdinarySupport](OrdinarySupport.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 12 | [PrincipalSeries/AdelicMatrices](PrincipalSeries/AdelicMatrices.lean) → [Devissage/CoefficientSystem](../../AllFieldsProofs/EveryField/Automorphy/Devissage/CoefficientSystem.lean) |
| EveryField | 11 | [Assembly/PatchedChains](PatchedChains.lean) → [ParallelLoci/Ordinary](../EveryField/ParallelLoci/Ordinary.lean) |
| Lifts | 10 | [Induction/Descent](Induction/Descent.lean) → [Control/Levels](../Lifts/Classicality/Control/Levels.lean) |
| Chains | 1 | [NullHomotopy/GroupChains](NullHomotopy/GroupChains.lean) → [Chains/BarComparison](../Chains/BarComparison.lean) |
| GaloisPoints | 1 | [Assembly/GenericStalks](GenericStalks.lean) → [SingleCollision/TripleProductPoles](../GaloisPoints/SingleCollision/TripleProductPoles.lean) |
