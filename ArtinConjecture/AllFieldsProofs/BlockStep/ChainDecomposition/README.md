# Chain Decomposition

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.ChainDecomposition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 364 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/ChainFunctors](../../../AllFields/EveryField/BlockStep/ChainFunctors.lean). Follow that import in reverse to see the surrounding argument.

[ChainDecomposition/Main](Main.lean) → [BlockStep/ChainFunctors](../../../AllFields/EveryField/BlockStep/ChainFunctors.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L86) at line 86

~~~lean
theorem isSum_ker {A A' : Set (Pos K)} (le : A' ⊆ A) : IsSum S B (kernelComplexFunctor (chainsRestrict X S (torRel X S δ C ι) le)) := isSum_of fun k => by
~~~

From [ParabolicRepresentation.lean](ParabolicRepresentation.lean#L51) at line 51

~~~lean
theorem exists_trans : ∃ (C : Set (GA K N)) (l : GA K N → (Par.blockParabolicSubgroup₃ B).comap (part S)),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orbits.lean](Orbits.lean) | [<code>Cls</code>](Orbits.lean#L10) | [<code>exists_omega</code>](Orbits.lean#L15) | [Chains/Orbits](../../../AllFields/Chains/Orbits.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>IsRel</code>](Coefficients.lean#L12) | [<code>IsRel.exists_copies</code>](Coefficients.lean#L21) | [PatchedComplexes/ChainsExact](../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) |
| [ParabolicRepresentation.lean](ParabolicRepresentation.lean) | — | [<code>exists_trans</code>](ParabolicRepresentation.lean#L51) | [PatchedComplexes/ChainsExact](../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) |
| [Main.lean](Main.lean) | — | [<code>isSum_ker</code>](Main.lean#L86) | [ParabolicRepresentation](ParabolicRepresentation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Chains/Orbits](../../../AllFields/Chains/Orbits.lean) → [ChainDecomposition/Orbits](Orbits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ChainDecomposition/Main](Main.lean) → [BlockStep/ChainFunctors](../../../AllFields/EveryField/BlockStep/ChainFunctors.lean) |
| BasicTestFiniteness | 1 | [ChainDecomposition/Main](Main.lean) → [BasicTestFiniteness/BasicTestFree](../BasicTestFiniteness/BasicTestFree.lean) |
| LimitLaws | 1 | [ChainDecomposition/Main](Main.lean) → [LimitLaws/SplitKernel](../LimitLaws/SplitKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
