# PGL2 Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.PGL2Cohomology</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 4,946 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 89 def, 9 structure, 8 abbrev, 2 instance, 383 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaloisRepresentations/LocalGlobalTorsion/DegreeShiftingStatements](../../GaloisRepresentations/LocalGlobalTorsion/DegreeShiftingStatements.lean). Follow that import in reverse to see the surrounding argument.

[PGL2Cohomology/Defs](Defs.lean) → [LocalGlobalTorsion/DegreeShiftingStatements](../../GaloisRepresentations/LocalGlobalTorsion/DegreeShiftingStatements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `steinbergMk_surjective`

In this directory, [PGL2Cohomology.DualSteinbergSequences](DualSteinbergSequences.lean#L176) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Rep} \thinspace T \thinspace \Gamma )$

- $( q : ( X . \mathsf{stein} \thinspace M ) . V )$

The conclusion is

$$
\exists f , \mathsf{mkS} \thinspace X \thinspace M \thinspace f = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem steinbergMk_surjective
    (M : Rep T Γ)
    (q : (X.stein M).V) :
    ∃ f, mkS X M f = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["DualSteinbergSequences"]
    m2["IdempotentFactorisation"]
    m3["Defs"]
    m4["IwahoriCharacter"]
    m5["AnnihilatorsIdempotents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [PGL2Cohomology.DualSteinbergSequences](DualSteinbergSequences.lean) · [TaylorWilesSystems.IdempotentFactorisation](../../HeckeAlgebras/TaylorWilesSystems/IdempotentFactorisation.lean) · [ArithmeticGroupCohomology.Defs](../../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) · [PGL2Cohomology.IwahoriCharacter](IwahoriCharacter.lean) · [FiniteAlgebras.AnnihilatorsIdempotents](../../Algebra/FiniteAlgebras/AnnihilatorsIdempotents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactCochains.lean](CompactCochains.lean) | [<code>kernelOperatorLinear₂</code>](CompactCochains.lean#L146) | [<code>ArithmeticGroupCohomology.topBd_of</code>](CompactCochains.lean#L390) | [AlexanderSpanier/Statements](../../Topology/AlexanderSpanier/Statements.lean) |
| [DualSteinbergSequences.lean](DualSteinbergSequences.lean) | [<code>IsExtensionClosedProperty</code>](DualSteinbergSequences.lean#L267) | [<code>actOf</code>](DualSteinbergSequences.lean#L460) | [TaylorWilesSystems/IdempotentFactorisation](../../HeckeAlgebras/TaylorWilesSystems/IdempotentFactorisation.lean) |
| [Defs.lean](Defs.lean) | [<code>PGL2IwahoriSystem</code>](Defs.lean#L20) | [<code>ker_inv</code>](Defs.lean#L609) | [ModularityOverCMFields/Defs](../../EllipticCurves/ModularityOverCMFields/Defs.lean) |
| [IwahoriCharacter.lean](IwahoriCharacter.lean) | [<code>BruhatData</code>](IwahoriCharacter.lean#L105) | [<code>iwahoriHecke_relation_swap_diagonalPower</code>](IwahoriCharacter.lean#L565) | [Defs](Defs.lean) |
| [SystemExistence.lean](SystemExistence.lean) | [<code>productLevelChar</code>](SystemExistence.lean#L12) | [<code>DerivedPatching.pglTwo_system_exists</code>](SystemExistence.lean#L88) | [IwahoriCharacter](IwahoriCharacter.lean) |
| [PermutationModuleSplitting.lean](PermutationModuleSplitting.lean) | [<code>permutationModulePush</code>](PermutationModuleSplitting.lean#L17) | [<code>G.gen_of_framed_exists</code>](PermutationModuleSplitting.lean#L723) | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) |
| [CoefficientHeckeAction.lean](CoefficientHeckeAction.lean) | [<code>RightInvariantFunctions₆</code>](CoefficientHeckeAction.lean#L12) | [<code>DerivedPatching.B.congruent_characters_same_cohomology</code>](CoefficientHeckeAction.lean#L118) | [SystemExistence](SystemExistence.lean) |
| [IwahoriInclusionTrace.lean](IwahoriInclusionTrace.lean) | [<code>inc</code>](IwahoriInclusionTrace.lean#L82) | [<code>DerivedPatching.iwahori_to_spherical_level</code>](IwahoriInclusionTrace.lean#L342) | [IwahoriCharacter](IwahoriCharacter.lean) |
| [TopDegreeFiniteness.lean](TopDegreeFiniteness.lean) | — | [<code>DerivedPatching.topH_of</code>](TopDegreeFiniteness.lean#L33) | [LocalGlobalCM/PowerSeriesFramings](../../GaloisRepresentations/LocalGlobalCM/PowerSeriesFramings.lean) |
| [AuxiliaryPlace.lean](AuxiliaryPlace.lean) | [<code>IwahoriCongruenceLevel₂</code>](AuxiliaryPlace.lean#L23) | [<code>top_cohomology_of_neat_auxiliary</code>](AuxiliaryPlace.lean#L159) | [PermutationModuleSplitting](PermutationModuleSplitting.lean) |
| [AuxiliaryLevel.lean](AuxiliaryLevel.lean) | [<code>InfCongruenceLevel</code>](AuxiliaryLevel.lean#L57) | [<code>idx_aux</code>](AuxiliaryLevel.lean#L83) | [AuxiliaryPlace](AuxiliaryPlace.lean) |
| [SmallLevelSystem.lean](SmallLevelSystem.lean) | [<code>lvJ</code>](SmallLevelSystem.lean#L43) | [<code>CommuteModIdeal.congr</code>](SmallLevelSystem.lean#L994) | [SystemExistence](SystemExistence.lean) |
| [FiniteComponents.lean](FiniteComponents.lean) | [<code>cocycleRestrictComponent</code>](FiniteComponents.lean#L24) | [<code>cohomology_finite_of_neat_auxiliary</code>](FiniteComponents.lean#L145) | [AuxiliaryLevel](AuxiliaryLevel.lean) |
| [FinitenessAnyLevel.lean](FinitenessAnyLevel.lean) | — | [<code>finP_of_topFin_geo_neat</code>](FinitenessAnyLevel.lean#L6) | [FiniteComponents](FiniteComponents.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 14 | [DerivedPatching/FreeComplexes](../../HomologicalAlgebra/DerivedPatching/FreeComplexes.lean) → [PGL2Cohomology/Defs](Defs.lean) |
| GaloisRepresentations | 6 | [HarrisTrick/ChebotarevElement](../../GaloisRepresentations/HarrisTrick/ChebotarevElement.lean) → [PGL2Cohomology/AuxiliaryPlace](AuxiliaryPlace.lean) |
| DefiniteUnitaryGroups | 4 | [DefiniteUnitaryGroups/AbstractDatum](../DefiniteUnitaryGroups/AbstractDatum.lean) → [PGL2Cohomology/AuxiliaryPlace](AuxiliaryPlace.lean) |
| UnitaryU22 | 4 | [UnitaryU22/Defs](../UnitaryU22/Defs.lean) → [PGL2Cohomology/Defs](Defs.lean) |
| Topology | 3 | [AlexanderSpanier/Statements](../../Topology/AlexanderSpanier/Statements.lean) → [PGL2Cohomology/TopDegreeFiniteness](TopDegreeFiniteness.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 17 | [PGL2Cohomology/Defs](Defs.lean) → [LocalGlobalTorsion/DegreeShiftingStatements](../../GaloisRepresentations/LocalGlobalTorsion/DegreeShiftingStatements.lean) |
| HeckeAlgebras | 15 | [PGL2Cohomology/AuxiliaryLevel](AuxiliaryLevel.lean) → [DegreeShiftingUnramified/AuxiliaryPlaces](../../HeckeAlgebras/DegreeShiftingUnramified/AuxiliaryPlaces.lean) |
| Topology | 3 | [PGL2Cohomology/CompactCochains](CompactCochains.lean) → [AlexanderSpanier/Main](../../Topology/AlexanderSpanier/Main.lean) |
| ClassFieldTheory | 2 | [PGL2Cohomology/FinitenessAnyLevel](FinitenessAnyLevel.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
| Reciprocity | 2 | [PGL2Cohomology/AuxiliaryLevel](AuxiliaryLevel.lean) → [PreliminaryField/QuadraticStep](../../../../Reciprocity/RegularWeight/GaloisRepresentations/PreliminaryField/QuadraticStep.lean) |
