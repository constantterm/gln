# Universal Family Effective

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.UniversalFamilyEffective</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 2 local files, 2 Lean files including subdirectories, 344 lines.

Source headings in this subtree · 34 def, 1 structure, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [ComponentsDegreeBounds](ComponentsDegreeBounds.lean), imported by [ZilberPink/ShimuraEffective/Defs](../ShimuraEffective/Defs.lean). Follow that import in reverse to see the surrounding argument.

[UniversalFamilyEffective/ComponentsDegreeBounds](ComponentsDegreeBounds.lean) → [ShimuraEffective/Defs](../ShimuraEffective/Defs.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [ComponentsDegreeBounds.lean](ComponentsDegreeBounds.lean#L161) at line 161

~~~lean
theorem compF (fx : SiegelBackgroundResults) (hM : F.Model Y θ 𝒯) {b δ : ℕ} (hE : HasConeEquationsOfDegreeLe Y θ 𝒯 b) (hb : b + 1 ≤ δ) (hn : Fintype.card κ + 2 ≤ δ)
~~~

From [Words.lean](Words.lean#L16) at line 16

~~~lean
structure GoodM (g M b : ℕ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>GoodM</code>](Words.lean#L16) | — | [SiegelEffective/ScaleArithmetic](../SiegelEffective/ScaleArithmetic.lean) |
| [ComponentsDegreeBounds.lean](ComponentsDegreeBounds.lean) | [<code>kk</code>](ComponentsDegreeBounds.lean#L67) | [<code>compF</code>](ComponentsDegreeBounds.lean#L161) | [Words](Words.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 3 | [UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean) → [UniversalFamilyEffective/ComponentsDegreeBounds](ComponentsDegreeBounds.lean) |
| UniversalFamily | 2 | [ArithmeticHypotheses/Part01](../UniversalFamily/ArithmeticHypotheses/Part01.lean) → [UniversalFamilyEffective/Words](Words.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShimuraEffective | 1 | [UniversalFamilyEffective/ComponentsDegreeBounds](ComponentsDegreeBounds.lean) → [ShimuraEffective/Defs](../ShimuraEffective/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
