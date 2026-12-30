# Homological Algebra

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HomologicalAlgebra</code>

**Scope.** 0 local files, 88 Lean files including subdirectories, 9,618 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 245 def, 3 structure, 22 abbrev, 528 theorem, 7 lemma.

## Reading path

One exit from this directory is [CharacteristicZeroChains/CongruenceSubgroupFiniteness](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean), imported by [EveryField/Automorphy/AutomorphicPoints](../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicZeroChains/CongruenceSubgroupFiniteness](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) → [Automorphy/AutomorphicPoints](../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean#L291) at line 291

~~~lean
theorem w3Arith_holds : W3Arith := by
~~~

From [CharacteristicZeroChains/FiniteArithmeticHomology.lean](CharacteristicZeroChains/FiniteArithmeticHomology.lean#L10) at line 10

~~~lean
theorem finiteArithW : ∀ (p N : ℕ) [Fact p.Prime] [NeZero N] (K : Type) [Field K] [NumberField K]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AcyclicModules](AcyclicModules/README.md) | 7 | [<code>ArtinAllFieldsProofs.Dim.mackeyInd_holds</code>](AcyclicModules/MackeyInduction.lean#L261) |
| [CharacteristicZeroChains](CharacteristicZeroChains/README.md) | 12 | [<code>w3Arith_holds</code>](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean#L291) |
| [FiniteDomination](FiniteDomination/README.md) | 6 | [<code>Dom3Join_holds</code>](FiniteDomination/Assembly.lean#L25) |
| [HomologicalDimension](HomologicalDimension/README.md) | 9 | [<code>arith_closed</code>](HomologicalDimension/Main.lean#L64) |
| [PermutationResolutions](PermutationResolutions/README.md) | 10 | [<code>ArtinAllFieldsProofs.Dim.coreJoin_holds</code>](PermutationResolutions/ActionBound.lean#L47) |
| [TensorInduction](TensorInduction/README.md) | 14 | [<code>of_nodes'</code>](TensorInduction/Statement.lean#L42) |
| [UnipotentRadicalCohomology](UnipotentRadicalCohomology/README.md) | 30 | [<code>ArtinAllFieldsProofs.P3_11.kosEqv_holds</code>](UnipotentRadicalCohomology/KoszulEquivariance.lean#L127) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [Chains/Basic](../../AllFields/Chains/Basic.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) |
| Lattices | 9 | [LatticeChainComplex/Acyclicity](../Lattices/LatticeChainComplex/Acyclicity.lean) → [HomologicalDimension/Main](HomologicalDimension/Main.lean) |
| Reciprocity | 7 | [DeRhamCohomology/Defs](../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [UnipotentRadicalCohomology/RadicalAnnihilation](UnipotentRadicalCohomology/RadicalAnnihilation.lean) |
| Adeles | 5 | [LevelThreeSubgroup/Compact](../Adeles/LevelThreeSubgroup/Compact.lean) → [HomologicalDimension/Main](HomologicalDimension/Main.lean) |
| EveryField | 2 | [LatticeReduction/Defs](../EveryField/Automorphy/LatticeReduction/Defs.lean) → [CharacteristicZeroChains/Statement](CharacteristicZeroChains/Statement.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 19 | [CharacteristicZeroChains/CongruenceSubgroupFiniteness](CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) → [Automorphy/AutomorphicPoints](../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) |
| Assembly | 10 | [CharacteristicZeroChains/Annihilation](CharacteristicZeroChains/Annihilation.lean) → [Automorphy/Main](../Assembly/Automorphy/Main.lean) |
| AutomorphicForms | 6 | [UnipotentRadicalCohomology/GradedPolynomialResolutionStatement](UnipotentRadicalCohomology/GradedPolynomialResolutionStatement.lean) → [BalancedParabolicStep/GradedLeviReductionStatement](../AutomorphicForms/BalancedParabolicStep/GradedLeviReductionStatement.lean) |
| Adeles | 5 | [FiniteDomination/Statements](FiniteDomination/Statements.lean) → [LevelThreeSubgroup/Compact](../Adeles/LevelThreeSubgroup/Compact.lean) |
| EveryField | 1 | [CharacteristicZeroChains/Statement](CharacteristicZeroChains/Statement.lean) → [StageComplexes/Statements](../EveryField/Automorphy/StageComplexes/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
