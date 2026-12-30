# Kummer Duality

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.KummerDuality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Kummer](Kummer.lean), imported by [RankInduction/ObstructionDuality/Dual](../ObstructionDuality/Dual.lean). Follow that import in reverse to see the surrounding argument.

[KummerDuality/Kummer](Kummer.lean) → [ObstructionDuality/Dual](../ObstructionDuality/Dual.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Kummer.lean](Kummer.lean#L93) at line 93

~~~lean
theorem adX_eq_self_of_mem_Wc₂ {n : ℕ} {R₀ : Type} [CommRing R₀] (X : D.K.G →* MatrixVectorAlgebra n R₀) (g : D.K.G) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kummer.lean](Kummer.lean) | — | [<code>adX_eq_self_of_mem_Wc₂</code>](Kummer.lean#L93) | [ObstructionVanishing/TwistedArtinianLift](../ObstructionVanishing/TwistedArtinianLift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Units/GlobalCocycles](../../../AllFields/BaseChange/Units/GlobalCocycles.lean) → [KummerDuality/Kummer](Kummer.lean) |
| ObstructionVanishing | 1 | [ObstructionVanishing/TwistedArtinianLift](../ObstructionVanishing/TwistedArtinianLift.lean) → [KummerDuality/Kummer](Kummer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionDuality | 1 | [KummerDuality/Kummer](Kummer.lean) → [ObstructionDuality/Dual](../ObstructionDuality/Dual.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
