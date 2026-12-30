# Boundary

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.Boundary</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 573 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [Purity/Model/Main](../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/Model](Model.lean) → [Model/Main](../Model/Main.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Model.lean](Model.lean#L32) at line 32

~~~lean
theorem boundary [Finite σ] {N L : Subgroup (𝔾 p)} {v} (hχ : P.Twist L S χ) (ok : P.Ok N) (wide : P.Wide N S) (le : N ≤ L) (hv : v ∈ pPlaces p)
~~~

From [IdentityTheorems.lean](IdentityTheorems.lean#L74) at line 74

~~~lean
theorem scaled_zero {E : Edge p G} (hD : E.D = ⊤) {ι τ : Type} {f : τ × ι → Chars G C → C} (hf : ∀ b, E.OverFun (f b))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdentityTheorems.lean](IdentityTheorems.lean) | [<code>Tor</code>](IdentityTheorems.lean#L9) | [<code>scaled_zero</code>](IdentityTheorems.lean#L74) | [BoundaryRing/Annulus](../../BoundaryRing/Annulus.lean) |
| [GoodTwists.lean](GoodTwists.lean) | — | [<code>exists_good</code>](GoodTwists.lean#L18) | [Construction/MultivectorDefs](../../Multivectors/Construction/MultivectorDefs.lean) |
| [Multivector.lean](Multivector.lean) | [<code>Holds</code>](Multivector.lean#L15) | [<code>holds_of_cone</code>](Multivector.lean#L180) | [IdentityTheorems](IdentityTheorems.lean) |
| [LimitField.lean](LimitField.lean) | — | [<code>holds</code>](LimitField.lean#L46) | [Multivector](Multivector.lean) |
| [Model.lean](Model.lean) | — | [<code>boundary</code>](Model.lean#L32) | [LimitField](LimitField.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 3 | [Blocks/Density](../../Blocks/Density.lean) → [Boundary/Multivector](Multivector.lean) |
| Multivectors | 3 | [Construction/Statement](../../Multivectors/Construction/Statement.lean) → [Boundary/LimitField](LimitField.lean) |
| Model | 2 | [Model/ClassGroupTwists](../Model/ClassGroupTwists.lean) → [Boundary/Model](Model.lean) |
| BoundaryRing | 1 | [BoundaryRing/Annulus](../../BoundaryRing/Annulus.lean) → [Boundary/IdentityTheorems](IdentityTheorems.lean) |
| Families | 1 | [Scalars/Sharpness](../../Families/Scalars/Sharpness.lean) → [Boundary/LimitField](LimitField.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 2 | [Boundary/GoodTwists](GoodTwists.lean) → [Model/HolomorphyChart](../Model/HolomorphyChart.lean) |
| Multivectors | 1 | [Boundary/IdentityTheorems](IdentityTheorems.lean) → [BalancedPairs/BlochKatoExponential](../../Multivectors/BalancedPairs/BlochKatoExponential.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
