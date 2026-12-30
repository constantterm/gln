# Exponentials

[Project guide](../../../../../README.md) · [Up to Companions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Companions.Exponentials</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 538 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 42 theorem.

## Reading path

One exit from this directory is [AffinoidBanachRing](AffinoidBanachRing.lean), imported by [EveryField/Companions/RigidExponentials](../RigidExponentials.lean). Follow that import in reverse to see the surrounding argument.

[Exponentials/AffinoidBanachRing](AffinoidBanachRing.lean) → [Companions/RigidExponentials](../RigidExponentials.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AffinoidBanachRing.lean](AffinoidBanachRing.lean#L115) at line 115

~~~lean
theorem glue {d : Chars G C → Γ → Matrix ν ν C} (hd : ∀ g i k, Hol (d · g i k)) {w : ν → ℤ} (inj : w.Injective) (tri : ∀ χ g i k, w i < w k → d χ g i k = 0)
~~~

From [DualNumbers.lean](DualNumbers.lean#L98) at line 98

~~~lean
theorem dual {f δ} {z : T → _ → _ → MaxNormDualNumber C} (h : Fam F f δ k z) (o : T) (det : ∀ g : Option T → _, ((mat f z).submatrix g id).det = 0) (u) : im (δ u).1 = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffinoidBanachRing.lean](AffinoidBanachRing.lean) | [<code>AffinoidBanachRing</code>](AffinoidBanachRing.lean#L15) | [<code>glue</code>](AffinoidBanachRing.lean#L115) | [Blocks/ConeExponentials](../../../../SolubleLayers/LinearMethod/Blocks/ConeExponentials.lean) |
| [PolarParts.lean](PolarParts.lean) | [<code>one</code>](PolarParts.lean#L25) | [<code>pole</code>](PolarParts.lean#L81) | [PositionSections/Basic](../../LocalAtP/GoodPosition/PositionSections/Basic.lean) |
| [SingleTwist.lean](SingleTwist.lean) | [<code>Col</code>](SingleTwist.lean#L24) | [<code>independent</code>](SingleTwist.lean#L127) | [PolarParts](PolarParts.lean) |
| [DualNumbers.lean](DualNumbers.lean) | [<code>Fam</code>](DualNumbers.lean#L42) | [<code>dual</code>](DualNumbers.lean#L98) | [PolarParts](PolarParts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 3 | [GoodPosition/Crystalline](../../LocalAtP/GoodPosition/Crystalline.lean) → [Exponentials/SingleTwist](SingleTwist.lean) |
| SolubleLayers | 2 | [Blocks/ConeExponentials](../../../../SolubleLayers/LinearMethod/Blocks/ConeExponentials.lean) → [Exponentials/AffinoidBanachRing](AffinoidBanachRing.lean) |
| Analysis | 1 | [Continuation/IdentityPrinciple](../../Analysis/Continuation/IdentityPrinciple.lean) → [Exponentials/AffinoidBanachRing](AffinoidBanachRing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidExponentials.lean | 3 | [Exponentials/AffinoidBanachRing](AffinoidBanachRing.lean) → [Companions/RigidExponentials](../RigidExponentials.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
