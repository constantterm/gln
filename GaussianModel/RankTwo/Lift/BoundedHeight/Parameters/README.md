# Parameters

[Project guide](../../../../../README.md) · [Up to BoundedHeight](../README.md)

<code>GaussianModel.RankTwo.Lift.BoundedHeight.Parameters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 684 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 7 structure, 1 inductive, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lift/BoundedHeight/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Parameters/Main](Main.lean) → [BoundedHeight/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem hasTwisted (recipes : HasUniformConstruction 𝓛) (twisted : TwistedBlocks) (kits : HasBoundedDegreeFamilies 𝓛) (frames : 𝓛.HasFrames) (pages : 𝓛.HasSeparatingSections) {C₂}
~~~

From [BalancedFrames.lean](BalancedFrames.lean#L114) at line 114

~~~lean
theorem likely_shapes (B : 𝓛.HasFrames) : Moderate fun η ζ => ∀ r ≥ ζ⁻¹, ∃ δ > 0, ∀ b ≤ η⁻¹, ∀ τ ≥ η, ∀ X : Option Bool → _, (∀ o, Coarse S j δ r b (X o)) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Budget</code>](Defs.lean#L11) | — | [BoundedHeight/Defs](../Defs.lean) |
| [ErrorMonotonicity.lean](ErrorMonotonicity.lean) | [<code>Kit.withError</code>](ErrorMonotonicity.lean#L13) | [<code>Kit.toData_withError</code>](ErrorMonotonicity.lean#L37) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>BoundedHeightData.IsAt</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [Relations.lean](Relations.lean) | [<code>Sharp</code>](Relations.lean#L12) | [<code>Budget.exists_relations</code>](Relations.lean#L24) | [Defs](Defs.lean) |
| [BalancedFrames.lean](BalancedFrames.lean) | [<code>Coarse</code>](BalancedFrames.lean#L10) | [<code>likely_shapes</code>](BalancedFrames.lean#L114) | [Relations](Relations.lean) |
| [LocalConstruction.lean](LocalConstruction.lean) | [<code>Light</code>](LocalConstruction.lean#L18) | [<code>isAt</code>](LocalConstruction.lean#L189) | [BalancedFrames](BalancedFrames.lean) |
| [Main.lean](Main.lean) | — | [<code>hasTwisted</code>](Main.lean#L42) | [LocalConstruction](LocalConstruction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [Frames/BalancedSystems](../../../Heights/Frames/BalancedSystems.lean) → [Parameters/BalancedFrames](BalancedFrames.lean) |
| Defs.lean | 1 | [BoundedHeight/Defs](../Defs.lean) → [Parameters/Defs](Defs.lean) |
| SmallCubes.lean | 1 | [Lift/SmallCubes](../../SmallCubes.lean) → [Parameters/Statement](Statement.lean) |
| SystemCopies.lean | 1 | [BoundedHeight/SystemCopies](../SystemCopies.lean) → [Parameters/Relations](Relations.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedFrame | 4 | [Parameters/BalancedFrames](BalancedFrames.lean) → [FixedFrame/BasisChoice](../../FixedFrame/BasisChoice.lean) |
| CongruenceSolutions.lean | 1 | [Parameters/Defs](Defs.lean) → [BoundedHeight/CongruenceSolutions](../CongruenceSolutions.lean) |
| Main.lean | 1 | [Parameters/Main](Main.lean) → [BoundedHeight/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
