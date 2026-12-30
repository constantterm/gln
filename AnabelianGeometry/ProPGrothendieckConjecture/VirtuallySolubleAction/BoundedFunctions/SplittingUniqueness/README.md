# Splitting Uniqueness

[Project guide](../../../../../README.md) · [Up to BoundedFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.BoundedFunctions.SplittingUniqueness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 576 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 56 theorem.

## Reading path

One exit from this directory is [TrivialStepRank](TrivialStepRank.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SplittingUniqueness/TrivialStepRank](TrivialStepRank.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TrivialStepRank.lean](TrivialStepRank.lean#L54) at line 54

~~~lean
theorem trivialStepCharacterConstant_holds : TrivialStepCharacterConstant := by
~~~

From [Main.lean](Main.lean#L188) at line 188

~~~lean
theorem noIsotropicMovingPart_of_hypotheses : BoundedFunctionRingProperties → SpansStabiliseUniformly → RisingFamiliesPersist → SplittingSymmetries → YK' → CommonConstituentsAreRare → P1 → P2 → TracesOf…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialStepCharacter.lean](TrivialStepCharacter.lean) | [<code>TrivialStepCharacterConstant</code>](TrivialStepCharacter.lean#L6) | [<code>not_r2_of_kw</code>](TrivialStepCharacter.lean#L7) | [Statements/StableFamilies](../../Statements/StableFamilies.lean) |
| [CharacterPreservingGroup.lean](CharacterPreservingGroup.lean) | [<code>tvB</code>](CharacterPreservingGroup.lean#L58) | [<code>eventually_commutator_of_eventually</code>](CharacterPreservingGroup.lean#L163) | [TrivialStepCharacter](TrivialStepCharacter.lean) |
| [Gluing.lean](Gluing.lean) | [<code>hbI</code>](Gluing.lean#L39) | [<code>sb_pullback_of_sat</code>](Gluing.lean#L103) | [CharacterPreservingGroup](CharacterPreservingGroup.lean) |
| [TrivialStepRank.lean](TrivialStepRank.lean) | — | [<code>trivialStepCharacterConstant_holds</code>](TrivialStepRank.lean#L54) | [CharacterPreservingGroup](CharacterPreservingGroup.lean) |
| [Main.lean](Main.lean) | [<code>hbT</code>](Main.lean#L14) | [<code>noIsotropicMovingPart_of_hypotheses</code>](Main.lean#L188) | [TrivialStepRank](TrivialStepRank.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 4 | [UniversalCharacter/HomologyLemmas](../../UniversalCharacter/HomologyLemmas.lean) → [SplittingUniqueness/Main](Main.lean) |
| IrreducibleLayers | 2 | [Cohomology/StableSubspaces](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/StableSubspaces.lean) → [SplittingUniqueness/CharacterPreservingGroup](CharacterPreservingGroup.lean) |
| Cocycles | 1 | [Cocycles/SplittingSwapLemmas](../Cocycles/SplittingSwapLemmas.lean) → [SplittingUniqueness/CharacterPreservingGroup](CharacterPreservingGroup.lean) |
| JumpDivisors | 1 | [JumpDivisors/Walls](../../JumpDivisors/Walls.lean) → [SplittingUniqueness/Gluing](Gluing.lean) |
| StableFamilies | 1 | [StableFamilies/PointData](../StableFamilies/PointData.lean) → [SplittingUniqueness/Gluing](Gluing.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocyclePaths | 3 | [SplittingUniqueness/TrivialStepRank](TrivialStepRank.lean) → [Reduction/Part03](../../CocyclePaths/Reduction/Part03.lean) |
| JumpDivisors | 3 | [SplittingUniqueness/TrivialStepRank](TrivialStepRank.lean) → [JumpDivisors/DivisorTraces](../../JumpDivisors/DivisorTraces.lean) |
| Main.lean | 2 | [SplittingUniqueness/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| MovingPart | 2 | [SplittingUniqueness/TrivialStepRank](TrivialStepRank.lean) → [MovingPart/Main](../MovingPart/Main.lean) |
| CompositionFactors | 1 | [SplittingUniqueness/CharacterPreservingGroup](CharacterPreservingGroup.lean) → [Trace/Subquotient](../../CompositionFactors/Trace/Subquotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
