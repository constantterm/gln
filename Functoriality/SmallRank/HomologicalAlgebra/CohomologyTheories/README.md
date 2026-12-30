# Cohomology Theories

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Functoriality.SmallRank.HomologicalAlgebra.CohomologyTheories</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2,227 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 37 def, 5 structure, 6 abbrev, 2 instance, 146 theorem.

## Reading path

One exit from this directory is [Syzygies](Syzygies.lean), imported by [EtaleCohomology/BettiComparison/SheafCohomologyTheory](../../EtaleCohomology/BettiComparison/SheafCohomologyTheory.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyTheories/Syzygies](Syzygies.lean) → [BettiComparison/SheafCohomologyTheory](../../EtaleCohomology/BettiComparison/SheafCohomologyTheory.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cyc`

In this directory, [CohomologyTheories.ProjectiveModulesPID](ProjectiveModulesPID.lean#L345) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : J )$

- $( \mathsf{hj} : c . \mathsf{next} \thinspace i = j )$

- $( x : L . X \thinspace i )$

- $( h : ( L . d \thinspace i \thinspace j ) . \mathsf{hom} \thinspace x = 0 )$

The conclusion is

$$
\exists z : L . \mathsf{cycles} \thinspace i , ( L . \mathsf{iCycles} \thinspace i ) . \mathsf{hom} \thinspace z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cyc
    (i j : J)
    (hj : c.next i = j)
    (x : L.X i)
    (h : (L.d i j).hom x = 0) :
    ∃ z : L.cycles i, (L.iCycles i).hom z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelCondition"]
    m1["ProjectiveModulesPID"]
    m2["Statement"]
    m3["InducedPrime"]
    m4["DegreeOneModuli"]
    m5["CoefficientBaseChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DefiniteUnitaryGroups.LevelCondition](../../AutomorphicForms/DefiniteUnitaryGroups/LevelCondition.lean) · [CohomologyTheories.ProjectiveModulesPID](ProjectiveModulesPID.lean) · [LocalLiftingRings.Statement](../../GaloisRepresentations/LocalLiftingRings/Statement.lean) · [Congruences.InducedPrime](../../HeckeAlgebras/Congruences/InducedPrime.lean) · [ChevalleyCongruence.DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) · [UnitaryU22.CoefficientBaseChange](../../HeckeAlgebras/UnitaryU22/CoefficientBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Syzygies.lean](Syzygies.lean) | [<code>CohomologicalDeltaFunctor</code>](Syzygies.lean#L11) | [<code>ext_nat</code>](Syzygies.lean#L454) | <code>Mathlib</code> |
| [ProjectiveModulesPID.lean](ProjectiveModulesPID.lean) | [<code>Frame</code>](ProjectiveModulesPID.lean#L432) | [<code>fin_main</code>](ProjectiveModulesPID.lean#L1731) | [FiniteAlgebras/AnnihilatorsIdempotents](../../Algebra/FiniteAlgebras/AnnihilatorsIdempotents.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroupCohomology | 3 | [ArithmeticGroupCohomology/Defs](../ArithmeticGroupCohomology/Defs.lean) → [CohomologyTheories/ProjectiveModulesPID](ProjectiveModulesPID.lean) |
| Algebra | 2 | [FiniteAlgebras/AnnihilatorsIdempotents](../../Algebra/FiniteAlgebras/AnnihilatorsIdempotents.lean) → [CohomologyTheories/ProjectiveModulesPID](ProjectiveModulesPID.lean) |
| AutomorphicForms | 1 | [DefiniteUnitaryGroups/LevelCondition](../../AutomorphicForms/DefiniteUnitaryGroups/LevelCondition.lean) → [CohomologyTheories/ProjectiveModulesPID](ProjectiveModulesPID.lean) |
| GaloisRepresentations | 1 | [LocalLiftingRings/Statement](../../GaloisRepresentations/LocalLiftingRings/Statement.lean) → [CohomologyTheories/ProjectiveModulesPID](ProjectiveModulesPID.lean) |
| HeckeAlgebras | 1 | [Congruences/InducedPrime](../../HeckeAlgebras/Congruences/InducedPrime.lean) → [CohomologyTheories/ProjectiveModulesPID](ProjectiveModulesPID.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [CohomologyTheories/ProjectiveModulesPID](ProjectiveModulesPID.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
| EtaleCohomology | 1 | [CohomologyTheories/Syzygies](Syzygies.lean) → [BettiComparison/SheafCohomologyTheory](../../EtaleCohomology/BettiComparison/SheafCohomologyTheory.lean) |
| HeckeAlgebras | 1 | [CohomologyTheories/ProjectiveModulesPID](ProjectiveModulesPID.lean) → [UnitaryU22/CoefficientBaseChange](../../HeckeAlgebras/UnitaryU22/CoefficientBaseChange.lean) |
