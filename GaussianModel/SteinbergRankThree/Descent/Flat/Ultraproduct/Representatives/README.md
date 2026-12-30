# Representatives

[Project guide](../../../../../../README.md) · [Up to Ultraproduct](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Ultraproduct.Representatives</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 633 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 51 theorem.

## Reading path

One exit from this directory is [Classes](Classes.lean), imported by [Flat/Ultraproduct/Representatives](../Representatives.lean). Follow that import in reverse to see the surrounding argument.

[Representatives/Classes](Classes.lean) → [Ultraproduct/Representatives](../Representatives.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Classes.lean](Classes.lean#L122) at line 122

~~~lean
theorem shorter (D : F.SurfaceClass) : Shorter B F (σ.proj D) D := fun s c => by simpa only [map_sum, map_smul, proj_act] using σ.le_proj_sq (∑ g ∈ s, c g • F.act g D)
~~~

From [Degrees.lean](Degrees.lean#L79) at line 79

~~~lean
theorem Rep.finite (h : σ.Rep X X') (x : 𝓕.Rational X) : B.V.Finite X' := ⟨h.over, fun ε e => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Positivity.lean](Positivity.lean) | — | [<code>nonneg_of_mono</code>](Positivity.lean#L47) | [BaseChange/NefAdjoint](../../../BaseChange/NefAdjoint.lean) |
| [Terms.lean](Terms.lean) | [<code>Terms</code>](Terms.lean#L12) | [<code>tendsto</code>](Terms.lean#L132) | [Jets/Translates](../../Jets/Translates.lean) |
| [WidthAndMultiplicity.lean](WidthAndMultiplicity.lean) | — | [<code>pads</code>](WidthAndMultiplicity.lean#L48) | [Terms](Terms.lean) |
| [Volumes.lean](Volumes.lean) | — | [<code>vol_eq</code>](Volumes.lean#L96) | [WidthAndMultiplicity](WidthAndMultiplicity.lean) |
| [Degrees.lean](Degrees.lean) | — | [<code>Rep.finite</code>](Degrees.lean#L79) | [Volumes](Volumes.lean) |
| [Classes.lean](Classes.lean) | [<code>cl</code>](Classes.lean#L37) | [<code>shorter</code>](Classes.lean#L122) | [Degrees](Degrees.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [BaseChange/NefAdjoint](../../../BaseChange/NefAdjoint.lean) → [Representatives/Positivity](Positivity.lean) |
| Jets | 1 | [Jets/Translates](../../Jets/Translates.lean) → [Representatives/Terms](Terms.lean) |
| MaassForms | 1 | [RichFields/UltraproductRepresentatives](../../../../../MaassForms/RichFields/UltraproductRepresentatives.lean) → [Representatives/Terms](Terms.lean) |
| Surface | 1 | [Polarisation/Absorption](../../../../Surface/Polarisation/Absorption.lean) → [Representatives/WidthAndMultiplicity](WidthAndMultiplicity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Representatives.lean | 1 | [Representatives/Classes](Classes.lean) → [Ultraproduct/Representatives](../Representatives.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
