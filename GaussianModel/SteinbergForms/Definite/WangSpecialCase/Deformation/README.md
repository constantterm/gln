# Deformation

[Project guide](../../../../../README.md) · [Up to WangSpecialCase](../README.md)

<code>GaussianModel.SteinbergForms.Definite.WangSpecialCase.Deformation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 575 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WangSpecialCase/Model/Main](../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[Deformation/Main](Main.lean) → [Model/Main](../Model/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L84) at line 84

~~~lean
theorem _root_.SteinbergForms.Definite.Wang.exists_hasTurns (num : Qbar →+* Cl) (h : ∀ a, num (baseFieldEmbedding₂ a) = algebraMap ℚ_[ℓ] _ (embL 0 a)) :
~~~

From [Defs.lean](Defs.lean#L18) at line 18

~~~lean
theorem HasTurns.hasDeformations {z t} (H : HasTurns K num z t) : HasDeformations K num z t := fun α _ site l R o =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormUnits.lean](NormUnits.lean) | [<code>ellUnits</code>](NormUnits.lean#L12) | [<code>IsFrame.turn</code>](NormUnits.lean#L29) | [ArithmeticGroups/RemainingPrimes](../../../ArithmeticGroups/RemainingPrimes.lean) |
| [TubeInvariance.lean](TubeInvariance.lean) | [<code>HasLifts</code>](TubeInvariance.lean#L12) | [<code>exists_admits</code>](TubeInvariance.lean#L127) | [NormUnits](NormUnits.lean) |
| [TubeComparison.lean](TubeComparison.lean) | [<code>Series.Turns</code>](TubeComparison.lean#L18) | [<code>Tubes.exists_equivariant</code>](TubeComparison.lean#L98) | [NormUnits](NormUnits.lean) |
| [Defs.lean](Defs.lean) | [<code>HasTurns</code>](Defs.lean#L11) | [<code>HasTurns.hasDeformations</code>](Defs.lean#L18) | [Model/MixedCMPoints](../../../Model/MixedCMPoints.lean) |
| [Sections.lean](Sections.lean) | [<code>Setup.Lifts'</code>](Sections.lean#L21) | [<code>turns</code>](Sections.lean#L94) | [TubeComparison](TubeComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergForms.Definite.Wang.exists_hasTurns</code>](Main.lean#L84) | [Sections](Sections.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 7 | [Sections/Main](../../../Deformation/Sections/Main.lean) → [Deformation/Main](Main.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/RemainingPrimes](../../../ArithmeticGroups/RemainingPrimes.lean) → [Deformation/NormUnits](NormUnits.lean) |
| Model | 1 | [Model/MixedCMPoints](../../../Model/MixedCMPoints.lean) → [Deformation/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 2 | [Deformation/Main](Main.lean) → [Model/Main](../Model/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
