# Far Points

[Project guide](../../../../README.md) · [Up to Legs](../README.md)

<code>GaussianModel.SteinbergForms.Legs.FarPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 973 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 5 abbrev, 3 instance, 88 theorem.

## Reading path

One exit from this directory is [CoordinateSymmetries](CoordinateSymmetries.lean), imported by [SteinbergForms/Legs/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FarPoints/CoordinateSymmetries](CoordinateSymmetries.lean) → [Legs/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoordinateSymmetries.lean](CoordinateSymmetries.lean#L143) at line 143

~~~lean
theorem tendsToType_cmValue : TendsToType (C.genericAt x) (fun _ => C.farLegs.emb.invOn) (fun g (q : NeutralPattern O × CM.Label) => C.cmValue x q.1 (g * q.2.1, q.2.2))
~~~

From [ShimuraReciprocity.lean](ShimuraReciprocity.lean#L45) at line 45

~~~lean
theorem exists_mixed : ∃ γ, C.Z.pos γ = 0 ∧ (∀ g ∈ fits {column}, ∀ T : C.Test, (∀ b, (T.label b).1 ∈ fits {column}) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FarPoint</code>](Defs.lean#L36) | [<code>mem_pairs</code>](Defs.lean#L34) | [Legs/WeilGroups](../WeilGroups.lean) |
| [CoordinateTypes.lean](CoordinateTypes.lean) | — | [<code>sameType_ultralimit₂</code>](CoordinateTypes.lean#L44) | [Defs](Defs.lean) |
| [TestsAtCMPoints.lean](TestsAtCMPoints.lean) | [<code>IsCM</code>](TestsAtCMPoints.lean#L37) | [<code>exists_mixed_count</code>](TestsAtCMPoints.lean#L199) | [CoordinateTypes](CoordinateTypes.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>genericCount_le_count</code>](GenericPoint.lean#L184) | [TestsAtCMPoints](TestsAtCMPoints.lean) |
| [TranslateCoordinates.lean](TranslateCoordinates.lean) | [<code>box</code>](TranslateCoordinates.lean#L57) | [<code>isBox</code>](TranslateCoordinates.lean#L123) | [TestsAtCMPoints](TestsAtCMPoints.lean) |
| [ShimuraReciprocity.lean](ShimuraReciprocity.lean) | — | [<code>exists_mixed</code>](ShimuraReciprocity.lean#L45) | [TranslateCoordinates](TranslateCoordinates.lean) |
| [CoordinateSymmetries.lean](CoordinateSymmetries.lean) | [<code>actEmb</code>](CoordinateSymmetries.lean#L49) | [<code>tendsToType_cmValue</code>](CoordinateSymmetries.lean#L143) | [ShimuraReciprocity](ShimuraReciprocity.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 4 | [Points/HeckeNeighbours](../Points/HeckeNeighbours.lean) → [FarPoints/GenericPoint](GenericPoint.lean) |
| Values | 3 | [Values/CMCoordinateLimits](../Values/CMCoordinateLimits.lean) → [FarPoints/ShimuraReciprocity](ShimuraReciprocity.lean) |
| ReciprocityLaw | 2 | [ReciprocityLaw/CongruenceMonotonicity](../ReciprocityLaw/CongruenceMonotonicity.lean) → [FarPoints/TestsAtCMPoints](TestsAtCMPoints.lean) |
| Germs.lean | 1 | [Legs/Germs](../Germs.lean) → [FarPoints/Defs](Defs.lean) |
| Theta | 1 | [Theta/Limit](../../Theta/Limit.lean) → [FarPoints/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 1 | [FarPoints/CoordinateSymmetries](CoordinateSymmetries.lean) → [SpecialPoints/CountContinuity](../../Local/SpecialPoints/CountContinuity.lean) |
| Main.lean | 1 | [FarPoints/CoordinateSymmetries](CoordinateSymmetries.lean) → [Legs/Main](../Main.lean) |
| Model | 1 | [FarPoints/ShimuraReciprocity](ShimuraReciprocity.lean) → [Reduction/GroundFieldPoints](../../Model/Reduction/GroundFieldPoints.lean) |
| Sheets | 1 | [FarPoints/ShimuraReciprocity](ShimuraReciprocity.lean) → [GaloisClosure/Main](../../Sheets/GaloisClosure/Main.lean) |
| Theta | 1 | [FarPoints/CoordinateSymmetries](CoordinateSymmetries.lean) → [Faithful/RatioAdele](../../Theta/Faithful/RatioAdele.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
