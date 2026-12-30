# Cone Functor

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.ConeFunctor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,442 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 21 def, 4 abbrev, 77 theorem.

## Reading path

One exit from this directory is [CutChain](CutChain.lean), imported by [Families/Patching/PrimeUniqueness](../Patching/PrimeUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[ConeFunctor/CutChain](CutChain.lean) → [Patching/PrimeUniqueness](../Patching/PrimeUniqueness.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CutChain.lean](CutChain.lean#L495) at line 495

~~~lean
theorem piConeHolds : T.PiCone := fun _ _ _ _ _ _ _ 𝔇 t u M => ConeExactSequence.coneEx 𝔇 t u M
~~~

From [LatticeFiniteness.lean](LatticeFiniteness.lean#L727) at line 727

~~~lean
theorem NonPolarizableAndCovers.plainCone_standardModules_holds : ChangeOfWeight.WeightChangeSteps.T.PcY := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactSequence.lean](ExactSequence.lean) | [<code>cst</code>](ExactSequence.lean#L13) | [<code>coneEx</code>](ExactSequence.lean#L170) | [ChangeOfWeight/CoefficientFunctor](../ChangeOfWeight/CoefficientFunctor.lean) |
| [Support.lean](Support.lean) | — | [<code>coneSupHolds</code>](Support.lean#L7) | [ExactSequence](ExactSequence.lean) |
| [CutChain.lean](CutChain.lean) | [<code>zPt</code>](CutChain.lean#L34) | [<code>piConeHolds</code>](CutChain.lean#L495) | [ExactSequence](ExactSequence.lean) |
| [LatticeFiniteness.lean](LatticeFiniteness.lean) | [<code>sig</code>](LatticeFiniteness.lean#L32) | [<code>NonPolarizableAndCovers.plainCone_standardModules_holds</code>](LatticeFiniteness.lean#L727) | [CutChain](CutChain.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 11 | [Patching/CommonAnnihilators](../Patching/CommonAnnihilators.lean) → [ConeFunctor/LatticeFiniteness](LatticeFiniteness.lean) |
| ChangeOfWeight | 5 | [ChangeOfWeight/CoefficientFunctor](../ChangeOfWeight/CoefficientFunctor.lean) → [ConeFunctor/CutChain](CutChain.lean) |
| Algebra | 3 | [CompleteLocalRings/FiniteDomains](../../Algebra/CompleteLocalRings/FiniteDomains.lean) → [ConeFunctor/LatticeFiniteness](LatticeFiniteness.lean) |
| Functoriality | 3 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [ConeFunctor/LatticeFiniteness](LatticeFiniteness.lean) |
| GaloisDeformations | 2 | [GaloisDeformations/BlockDiagonalConjugation](../GaloisDeformations/BlockDiagonalConjugation.lean) → [ConeFunctor/CutChain](CutChain.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ConeFunctor/LatticeFiniteness](LatticeFiniteness.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| HeckeAlgebras | 1 | [ConeFunctor/Support](Support.lean) → [IwahoriKernels/HeckeDivisibility](../../HeckeAlgebras/IwahoriKernels/HeckeDivisibility.lean) |
| MonomialModules | 1 | [ConeFunctor/ExactSequence](ExactSequence.lean) → [MonomialModules/NakayamaAtPrime](../MonomialModules/NakayamaAtPrime.lean) |
| Patching | 1 | [ConeFunctor/CutChain](CutChain.lean) → [Patching/PrimeUniqueness](../Patching/PrimeUniqueness.lean) |
| WeightChange | 1 | [ConeFunctor/Support](Support.lean) → [WeightChange/StandardModules](../WeightChange/StandardModules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
