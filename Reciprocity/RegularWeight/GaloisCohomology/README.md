# Galois Cohomology

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.GaloisCohomology</code>

**Scope.** 0 local files, 16 Lean files including subdirectories, 12,447 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 201 def, 19 structure, 17 abbrev, 10 instance, 485 theorem, 171 lemma.

## Reading path

One exit from this directory is [PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean), imported by [PadicHodgeTheory/DiagonalPoints/DeRhamRestriction](../PadicHodgeTheory/DiagonalPoints/DeRhamRestriction.lean). Follow that import in reverse to see the surrounding argument.

[PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean) → [DiagonalPoints/DeRhamRestriction](../PadicHodgeTheory/DiagonalPoints/DeRhamRestriction.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PoitouTate/CohomologyModPrimePower.lean](PoitouTate/CohomologyModPrimePower.lean#L940) at line 940

~~~lean
theorem exists_zmod_character_ne_zero {L : ℕ} [NeZero L] {W : Type} [AddCommGroup W] (hW : ∀ w : W, L • w = 0) {w : W}
~~~

From [GreenbergWiles/LocalExistence.lean](GreenbergWiles/LocalExistence.lean#L611) at line 611

~~~lean
theorem good_decompositionGroup (l : ℕ) [Fact l.Prime] (F : Fld) (T : Finset (Ideal Zb)) (c : InfinitePlace F → Gal F)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CentralExtensions](CentralExtensions/README.md) | 4 | [<code>epsInf_holds</code>](CentralExtensions/GaloisFixedElement.lean#L1429) |
| [GreenbergWiles](GreenbergWiles/README.md) | 7 | [<code>good_decompositionGroup</code>](GreenbergWiles/LocalExistence.lean#L611) |
| [PoitouTate](PoitouTate/README.md) | 5 | [<code>exists_zmod_character_ne_zero</code>](PoitouTate/CohomologyModPrimePower.lean#L940) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 45 | [PatchingAlgebra/Defs](../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [GreenbergWiles/LocalExistence](GreenbergWiles/LocalExistence.lean) |
| GaloisRepresentations | 5 | [PolarisedLifting/GaloisLayerDefs](../GaloisRepresentations/PolarisedLifting/GaloisLayerDefs.lean) → [GreenbergWiles/LocalExistence](GreenbergWiles/LocalExistence.lean) |
| Algebra | 2 | [LiftingAlgebra/Defs](../Algebra/LiftingAlgebra/Defs.lean) → [PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [PoitouTate/DualModulePairing](PoitouTate/DualModulePairing.lean) |
| Lattices | 1 | [IntegralStructures/LatticesOverPID](../Lattices/IntegralStructures/LatticesOverPID.lean) → [PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 31 | [PoitouTate/Main](PoitouTate/Main.lean) → [FramedDeformations/Main](../GaloisRepresentations/FramedDeformations/Main.lean) |
| HeckeAlgebras | 4 | [PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean) → [TaylorWilesLevel/TaylorWilesPrimes](../HeckeAlgebras/TaylorWilesLevel/TaylorWilesPrimes.lean) |
| Statements | 3 | [PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean) → [WeightChange/RefinedLimits](../Statements/WeightChange/RefinedLimits.lean) |
| AutomorphicForms | 1 | [PoitouTate/CohomologyModPrimePower](PoitouTate/CohomologyModPrimePower.lean) → [BoundaryCohomology/LevelDescent](../AutomorphicForms/BoundaryCohomology/LevelDescent.lean) |
| Families | 1 | [GreenbergWiles/LocalExistence](GreenbergWiles/LocalExistence.lean) → [WeightSteps/StepRing](../Families/WeightSteps/StepRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
