# Finite Generation

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.FiniteGeneration</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 457 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 class, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HomologicalAlgebra/CharacteristicZeroChains/FiniteArithmeticHomology](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/FiniteArithmeticHomology.lean). Follow that import in reverse to see the surrounding argument.

[FiniteGeneration/Main](Main.lean) → [CharacteristicZeroChains/FiniteArithmeticHomology](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/FiniteArithmeticHomology.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem finite_arith (supp : ∀ f ∈ 𝒮, HasCompactSupport f) (n : ℤ) : ∃ L : Submodule R (X.sys 𝒮 ∅).Ch, L.FG ∧ ∀ z ∈ DifferentialGrading.X n, d z = 0 → ∃ y, z - d y ∈ L :=
~~~

From [CompactInduction.lean](CompactInduction.lean#L67) at line 67

~~~lean
theorem finite_homology_chains_compactInduction₂ {A} (hA : A = ∅ ∨ A = Set.univ) {S} {J : Subgroup (GA K N)} (h : IsCompactOpenSubgroupAt S J) (W : Rep.{0} R J) [Module.Finite R W] (i) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeShift.lean](DegreeShift.lean) | [<code>BoundaryQuotientChoice</code>](DegreeShift.lean#L12) | [<code>hasFiniteHomology_of_cover</code>](DegreeShift.lean#L115) | [PoincareDuality/SuccessiveMinima](../../../Chains/PoincareDuality/SuccessiveMinima.lean) |
| [OrbitHomotopy.lean](OrbitHomotopy.lean) | — | [<code>exists_htpy</code>](OrbitHomotopy.lean#L35) | [DegreeShift](DegreeShift.lean) |
| [NeatGroups.lean](NeatGroups.lean) | — | [<code>few_sys_of_isNeat_stabilizer</code>](NeatGroups.lean#L53) | [OrbitHomotopy](OrbitHomotopy.lean) |
| [Main.lean](Main.lean) | [<code>reg</code>](Main.lean#L13) | [<code>finite_arith</code>](Main.lean#L65) | [NeatGroups](NeatGroups.lean) |
| [CompactInduction.lean](CompactInduction.lean) | — | [<code>finite_homology_chains_compactInduction₂</code>](CompactInduction.lean#L67) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 3 | [Chains/Homotopy](../../../Chains/Homotopy.lean) → [FiniteGeneration/DegreeShift](DegreeShift.lean) |
| Complexes | 2 | [OrdinaryChains/Basic](../../../Complexes/OrdinaryChains/Basic.lean) → [FiniteGeneration/Main](Main.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/NeatOrbitDeformation](../ArithmeticGroups/NeatOrbitDeformation.lean) → [FiniteGeneration/OrbitHomotopy](OrbitHomotopy.lean) |
| ChainsInduction.lean | 1 | [PatchedComplexes/ChainsInduction](../ChainsInduction.lean) → [FiniteGeneration/CompactInduction](CompactInduction.lean) |
| Weights | 1 | [Weights/ContractingConjugates](../Weights/ContractingConjugates.lean) → [FiniteGeneration/CompactInduction](CompactInduction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [FiniteGeneration/CompactInduction](CompactInduction.lean) → [CharacteristicZeroChains/FiniteArithmeticHomology](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/FiniteArithmeticHomology.lean) |
| Operators | 1 | [FiniteGeneration/Main](Main.lean) → [HidaTheory/CongruenceGroupHomology](../../Operators/EulerCycles/HidaTheory/CongruenceGroupHomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
