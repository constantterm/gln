# Homological Algebra

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.HomologicalAlgebra</code>

**Scope.** 0 local files, 29 Lean files including subdirectories, 26,967 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 702 def, 52 structure, 111 abbrev, 25 instance, 1,767 theorem, 72 lemma.

## Reading path

One exit from this directory is [FunctorCohomology/SemisimplicialFunctors](FunctorCohomology/SemisimplicialFunctors.lean), imported by [PadicHodgeTheory/CrystallineComparison/Statement](../PadicHodgeTheory/CrystallineComparison/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FunctorCohomology/SemisimplicialFunctors](FunctorCohomology/SemisimplicialFunctors.lean) → [CrystallineComparison/Statement](../PadicHodgeTheory/CrystallineComparison/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `koszulHomotopy_zero`

In this subtree, [FunctorCohomology.Statement](FunctorCohomology/Statement.lean#L898) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace d ) )$

The conclusion is

$$
\mathsf{hk} \thinspace u \thinspace ( 0 : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace d ) \to N ) \thinspace S = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem koszulHomotopy_zero
    (S : Finset (Fin d)) :
    hk u (0 : Finset (Fin d) → N) S = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemisimplicialFunctors"]
    m1["Statement"]
    m2["EdgeMap"]
    m3["AcyclicModels"]
    m4["KoszulComplexes"]
    m5["ProjectiveResolutions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FunctorCohomology.SemisimplicialFunctors](FunctorCohomology/SemisimplicialFunctors.lean) · [FunctorCohomology.Statement](FunctorCohomology/Statement.lean) · [FunctorCohomology.EdgeMap](FunctorCohomology/EdgeMap.lean) · [FunctorCohomology.AcyclicModels](FunctorCohomology/AcyclicModels.lean) · [FunctorCohomology.KoszulComplexes](FunctorCohomology/KoszulComplexes.lean) · [FunctorCohomology.ProjectiveResolutions](FunctorCohomology/ProjectiveResolutions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArithmeticGroupCohomology](ArithmeticGroupCohomology/README.md) | 9 | [<code>shapiroLemma_holds</code>](ArithmeticGroupCohomology/Defs.lean#L1183) |
| [CohomologyTheories](CohomologyTheories/README.md) | 2 | [<code>ext_nat</code>](CohomologyTheories/Syzygies.lean#L454) |
| [DerivedPatching](DerivedPatching/README.md) | 5 | [<code>DerivedPatching.noDivM</code>](DerivedPatching/FreeComplexes.lean#L1343) |
| [DerivedTensorProduct](DerivedTensorProduct/README.md) | 5 | [<code>tensorDataExists_holds</code>](DerivedTensorProduct/TotalComplexUnit.lean#L1705) |
| [FunctorCohomology](FunctorCohomology/README.md) | 8 | [<code>Cl.ref</code>](FunctorCohomology/SemisimplicialFunctors.lean#L492) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 11 | [UniformisedVarieties/ShortComplexDuality](../EtaleCohomology/UniformisedVarieties/ShortComplexDuality.lean) → [ArithmeticGroupCohomology/CocyclesAsFunctions](ArithmeticGroupCohomology/CocyclesAsFunctions.lean) |
| AutomorphicForms | 9 | [SiegelBoundaryCohomology/ConnectingMap](../AutomorphicForms/SiegelBoundaryCohomology/ConnectingMap.lean) → [ArithmeticGroupCohomology/CoboundaryAntisymmetrisation](ArithmeticGroupCohomology/CoboundaryAntisymmetrisation.lean) |
| Algebra | 7 | [PatchingAlgebra/Defs](../Algebra/PatchingAlgebra/Defs.lean) → [DerivedPatching/FreeComplexes](DerivedPatching/FreeComplexes.lean) |
| GaloisRepresentations | 5 | [LocalLiftingRings/Statement](../GaloisRepresentations/LocalLiftingRings/Statement.lean) → [DerivedPatching/FreeComplexes](DerivedPatching/FreeComplexes.lean) |
| PadicHodgeTheory | 4 | [PerfectRings/Defs](../PadicHodgeTheory/PerfectRings/Defs.lean) → [FunctorCohomology/SemisimplicialFunctors](FunctorCohomology/SemisimplicialFunctors.lean) |

## Used outside by

193 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 80 | [FunctorCohomology/Statement](FunctorCohomology/Statement.lean) → [PrimitiveComparison/TopClass](../../../Reciprocity/AllWeights/PadicHodgeTheory/PrimitiveComparison/TopClass.lean) |
| PadicHodgeTheory | 30 | [FunctorCohomology/SemisimplicialFunctors](FunctorCohomology/SemisimplicialFunctors.lean) → [CrystallineComparison/Statement](../PadicHodgeTheory/CrystallineComparison/Statement.lean) |
| GaloisRepresentations | 26 | [DerivedPatching/InjectiveModulesPID](DerivedPatching/InjectiveModulesPID.lean) → [LiftingOverCMFields/LiftingTheorem](../GaloisRepresentations/LiftingOverCMFields/LiftingTheorem.lean) |
| AutomorphicForms | 22 | [ArithmeticGroupCohomology/Defs](ArithmeticGroupCohomology/Defs.lean) → [UnitaryU22/Defs](../AutomorphicForms/UnitaryU22/Defs.lean) |
| ClassFieldTheory | 7 | [ArithmeticGroupCohomology/CoboundaryAntisymmetrisation](ArithmeticGroupCohomology/CoboundaryAntisymmetrisation.lean) → [ChevalleyCongruence/DegreeOneModuli](../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
