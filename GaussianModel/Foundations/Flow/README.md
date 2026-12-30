# Flow

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Flow</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 523 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 21 def, 4 structure, 1 abbrev, 17 instance, 76 theorem.

## Reading path

One exit from this directory is [HaarVolume](HaarVolume.lean), imported by [Foundations/Defs/Code](../Defs/Code.lean). Follow that import in reverse to see the surrounding argument.

[Flow/HaarVolume](HaarVolume.lean) → [Defs/Code](../Defs/Code.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [HaarVolume.lean](HaarVolume.lean#L94) at line 94

~~~lean
theorem uniformContinuous : UniformContinuous f := uniformContinuous_of_continuousAt_one f (map_continuous f).continuousAt
~~~

From [Defs.lean](Defs.lean#L131) at line 131

~~~lean
@[simp] theorem comp_apply (g : Hom Z' Z'') (z : Z) : g.comp f z = g (f z) := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Flow</code>](Defs.lean#L7) | [<code>comp_apply</code>](Defs.lean#L131) | <code>Mathlib</code> |
| [HaarVolume.lean](HaarVolume.lean) | [<code>unitSlab</code>](HaarVolume.lean#L19) | [<code>uniformContinuous</code>](HaarVolume.lean#L94) | [Defs](Defs.lean) |
| [Constructions.lean](Constructions.lean) | [<code>Pre</code>](Constructions.lean#L8) | [<code>Hom.isMulCommutative</code>](Constructions.lean#L239) | [HaarVolume](HaarVolume.lean) |
| [LieNoSmallSubgroups.lean](LieNoSmallSubgroups.lean) | — | [<code>Lie.exists_finset</code>](LieNoSmallSubgroups.lean#L35) | [HaarVolume](HaarVolume.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 6 | [Flow/Constructions](Constructions.lean) → [Cells/LinearFlows](../../FiniteCovers/Cells/LinearFlows.lean) |
| Motives | 4 | [Flow/Constructions](Constructions.lean) → [ArtinInduction/Characters](../Motives/ArtinInduction/Characters.lean) |
| SlidingFunctions | 4 | [Flow/HaarVolume](HaarVolume.lean) → [Purity/Exponential](../SlidingFunctions/Purity/Exponential.lean) |
| Ideles | 3 | [Flow/HaarVolume](HaarVolume.lean) → [Ideles/Defs](../Ideles/Defs.lean) |
| Orbits | 3 | [Flow/HaarVolume](HaarVolume.lean) → [Orbits/Separation](../Orbits/Separation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
