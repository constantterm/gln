# Cuspidal Homomorphisms

[Project guide](../../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.CuspidalHomomorphisms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 113 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean), imported by [InnerNilpotentPart/DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClosedGroupHomomorphisms.lean](ClosedGroupHomomorphisms.lean#L78) at line 78

~~~lean
theorem cappedGroupContext_holds : CappedGroupContextAtEveryPrime p := by
~~~

From [VanishingOnCusps.lean](VanishingOnCusps.lean#L12) at line 12

~~~lean
theorem exists_character_descent_projToImage (V : Subgroup c.F) (ψ : V →* ℂ_[p]ˣ) (h0 : ∀ r : V, (r : c.F) ∈ ClosedSurfaceGroupGalois.Up.L0.Rad c.x → ψ r = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedGroupHomomorphisms.lean](ClosedGroupHomomorphisms.lean) | [<code>projToImage</code>](ClosedGroupHomomorphisms.lean#L21) | [<code>cappedGroupContext_holds</code>](ClosedGroupHomomorphisms.lean#L78) | [FirstOrderJets/DualityStatements](../DualityStatements.lean) |
| [VanishingOnCusps.lean](VanishingOnCusps.lean) | — | [<code>exists_character_descent_projToImage</code>](VanishingOnCusps.lean#L12) | [ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |
| ClosedSurfaceGroups | 1 | [ModuleJets/WeightBasis](../../ClosedSurfaceGroups/ModuleJets/WeightBasis.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |
| DualityStatements.lean | 1 | [FirstOrderJets/DualityStatements](../DualityStatements.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 9 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [Curl/Main](../../AllJets/Curl/Main.lean) |
| InnerNilpotentPart | 7 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](ClosedGroupHomomorphisms.lean) → [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
