# Gauss Point

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.GaussPoint</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 533 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 35 theorem.

## Reading path

One exit from this directory is [TateTheorems](TateTheorems.lean), imported by [PrimeTwo/LocalBigMonodromy/GaussPoint](../GaussPoint.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoint/TateTheorems](TateTheorems.lean) → [LocalBigMonodromy/GaussPoint](../GaussPoint.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TateTheorems.lean](TateTheorems.lean#L161) at line 161

~~~lean
theorem twist (U : Subgroup G) [U.FiniteIndex] (hx : ∀ g ∈ U, cyclotomic (res p K g) ^ n • g • x = x) : x = 0 := by
~~~

From [InvariantsAsLimitsOfFractions.lean](InvariantsAsLimitsOfFractions.lean#L140) at line 140

~~~lean
theorem map_nhds : Filter.map (res p K : G → _) (𝓝 1) = 𝓝 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerCocycle.lean](KummerCocycle.lean) | [<code>IsKummerCocycle</code>](KummerCocycle.lean#L37) | [<code>exists_isKummerCocycle</code>](KummerCocycle.lean#L42) | [DeRham/Basic](../../../../ReciprocityLaw/DeRham/Basic.lean) |
| [GaloisActionOnCompletion.lean](GaloisActionOnCompletion.lean) | [<code>IsGaloisAction</code>](GaloisActionOnCompletion.lean#L9) | [<code>exists_isGaloisAction</code>](GaloisActionOnCompletion.lean#L117) | [Mochizuki/Completion](../../../../TeichmullerForms/Rigidity/Mochizuki/Completion.lean) |
| [InvariantsAsLimitsOfFractions.lean](InvariantsAsLimitsOfFractions.lean) | [<code>IsGaussAction</code>](InvariantsAsLimitsOfFractions.lean#L25) | [<code>map_nhds</code>](InvariantsAsLimitsOfFractions.lean#L140) | [GaloisActionOnCompletion](GaloisActionOnCompletion.lean) |
| [TateTheorems.lean](TateTheorems.lean) | — | [<code>twist</code>](TateTheorems.lean#L161) | [InvariantsAsLimitsOfFractions](InvariantsAsLimitsOfFractions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TeichmullerForms | 3 | [Mochizuki/AxLemma](../../../../TeichmullerForms/Rigidity/Mochizuki/AxLemma.lean) → [GaussPoint/TateTheorems](TateTheorems.lean) |
| ReciprocityLaw | 1 | [DeRham/Basic](../../../../ReciprocityLaw/DeRham/Basic.lean) → [GaussPoint/KummerCocycle](KummerCocycle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoint.lean | 1 | [GaussPoint/TateTheorems](TateTheorems.lean) → [LocalBigMonodromy/GaussPoint](../GaussPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
