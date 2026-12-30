# Low Rank Smoothness

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.LowRankSmoothness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 67 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LowRankSmooth](LowRankSmooth.lean), imported by [PatchedComplexes/SuccessiveStalks/TwoStalks](../../../AllFields/PatchedComplexes/SuccessiveStalks/TwoStalks.lean). Follow that import in reverse to see the surrounding argument.

[LowRankSmoothness/LowRankSmooth](LowRankSmooth.lean) → [SuccessiveStalks/TwoStalks](../../../AllFields/PatchedComplexes/SuccessiveStalks/TwoStalks.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LowRankSmooth.lean](LowRankSmooth.lean#L11) at line 11

~~~lean
theorem smooth_step {x : Pt O (S.Tor (N + 1)) R} {y : Pt O (S.Tor N) A} {g : A →+* R} [IsLocalHom g] [IsAlgClosed (ResidueField R)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowRankSmooth.lean](LowRankSmooth.lean) | — | [<code>smooth_step</code>](LowRankSmooth.lean#L11) | [CharacterSpaces/Lowering](../../../AllFields/CharacterSpaces/Lowering.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CharacterSpaces/Lowering](../../../AllFields/CharacterSpaces/Lowering.lean) → [LowRankSmoothness/LowRankSmooth](LowRankSmooth.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LowRankSmoothness/LowRankSmooth](LowRankSmooth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LowRankSmoothness/LowRankSmooth](LowRankSmooth.lean) → [SuccessiveStalks/TwoStalks](../../../AllFields/PatchedComplexes/SuccessiveStalks/TwoStalks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
