# Obstruction Duality

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ObstructionDuality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 131 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Dual](Dual.lean), imported by [RankInduction/ObstructionVanishing/TwistedArtinianGluing](../ObstructionVanishing/TwistedArtinianGluing.lean). Follow that import in reverse to see the surrounding argument.

[ObstructionDuality/Dual](Dual.lean) → [ObstructionVanishing/TwistedArtinianGluing](../ObstructionVanishing/TwistedArtinianGluing.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Dual.lean](Dual.lean#L91) at line 91

~~~lean
theorem kummer_orth (M₁ : Type) [AddCommGroup M₁] [Finite M₁] (e : ℕ) (he₁ : ∀ m : M₁, p ^ e • m = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dual.lean](Dual.lean) | [<code>torsCond</code>](Dual.lean#L11) | [<code>kummer_orth</code>](Dual.lean#L91) | [KummerDuality/Kummer](../KummerDuality/Kummer.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerDuality | 1 | [KummerDuality/Kummer](../KummerDuality/Kummer.lean) → [ObstructionDuality/Dual](Dual.lean) |
| ObstructionVanishing | 1 | [ObstructionVanishing/TwistedArtinianLift](../ObstructionVanishing/TwistedArtinianLift.lean) → [ObstructionDuality/Dual](Dual.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [ObstructionDuality/Dual](Dual.lean) → [ObstructionVanishing/TwistedArtinianGluing](../ObstructionVanishing/TwistedArtinianGluing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
