# Homological Algebra

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.HomologicalAlgebra</code>

**Scope.** 0 local files, 29 Lean files including subdirectories, 26,967 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 702 def, 52 structure, 111 abbrev, 25 instance, 1,767 theorem, 72 lemma.

## Reading path

One exit from this directory is [FunctorCohomology/SemisimplicialFunctors](FunctorCohomology/SemisimplicialFunctors.lean), imported by [PadicHodgeTheory/CrystallineComparison/Statement](../PadicHodgeTheory/CrystallineComparison/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FunctorCohomology/SemisimplicialFunctors](FunctorCohomology/SemisimplicialFunctors.lean) → [CrystallineComparison/Statement](../PadicHodgeTheory/CrystallineComparison/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FunctorCohomology/SemisimplicialFunctors.lean](FunctorCohomology/SemisimplicialFunctors.lean#L492) at line 492

~~~lean
theorem Cl.ref (a : Cl u hu F d φ x) {k₀ : C ⥤ Type} (v : k₀ ⟶ h) (hv) (s : k₀ ⟶ h₀) (e : v = s ≫ u) :
~~~

From [FunctorCohomology/Statement.lean](FunctorCohomology/Statement.lean#L1717) at line 1717

~~~lean
theorem torsion_cok_pow_smul_eq_zero (N : Sm.{u} R (Fin d → ℤ_[p])) (n : ℕ) (h : ∀ x : N.N, p ^ n • x = 0)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
