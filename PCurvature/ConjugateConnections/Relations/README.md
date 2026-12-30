# Relations

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.Relations</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,053 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 9 def, 6 structure, 117 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean). Follow that import in reverse to see the surrounding argument.

[Relations/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem Framed.exists_system {q₀ : ℂ[X]} (h : Framed e q₀ y) (hq : q₀.eval 0 ≠ 0) (hR : Rigid y) (S : Sys ℂ μ)
~~~

From [LimitSystem.lean](LimitSystem.lean#L54) at line 54

~~~lean
theorem Tower.galochkin (hR : Rigid T.y) (d : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedCombinations.lean](BoundedCombinations.lean) | [<code>Sol</code>](BoundedCombinations.lean#L44) | [<code>cancel_dvd</code>](BoundedCombinations.lean#L132) | [GaussLemma/Main](../GaussLemma/Main.lean) |
| [SizeBounds.lean](SizeBounds.lean) | [<code>Poly</code>](SizeBounds.lean#L93) | [<code>not_tiny</code>](SizeBounds.lean#L230) | [GaussLemma/Main](../GaussLemma/Main.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | — | [<code>exists_relation</code>](SiegelLemma.lean#L47) | [BoundedCombinations](BoundedCombinations.lean) |
| [SmallIntegerPolynomials.lean](SmallIntegerPolynomials.lean) | [<code>IntPoly</code>](SmallIntegerPolynomials.lean#L22) | [<code>mul</code>](SmallIntegerPolynomials.lean#L161) | [SizeBounds](SizeBounds.lean) |
| [FrameBasis.lean](FrameBasis.lean) | [<code>Free</code>](FrameBasis.lean#L22) | [<code>transition</code>](FrameBasis.lean#L106) | [SmallIntegerPolynomials](SmallIntegerPolynomials.lean) |
| [LimitOfFrames.lean](LimitOfFrames.lean) | [<code>Tower</code>](LimitOfFrames.lean#L98) | [<code>exists_tower</code>](LimitOfFrames.lean#L103) | [FrameBasis](FrameBasis.lean) |
| [LimitSystem.lean](LimitSystem.lean) | — | [<code>Tower.galochkin</code>](LimitSystem.lean#L54) | [LimitOfFrames](LimitOfFrames.lean) |
| [Main.lean](Main.lean) | — | [<code>Framed.exists_system</code>](Main.lean#L54) | [LimitSystem](LimitSystem.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussLemma | 2 | [GaussLemma/Main](../GaussLemma/Main.lean) → [Relations/BoundedCombinations](BoundedCombinations.lean) |
| Frames | 1 | [Frames/SmallIntegerVectors](../Frames/SmallIntegerVectors.lean) → [Relations/SiegelLemma](SiegelLemma.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateMonodromy.lean | 1 | [Relations/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
