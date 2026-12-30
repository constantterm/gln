# Parts

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 110 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [MetabelianUnipotent/GenericForms/PullbackUpToFactor](../GenericForms/PullbackUpToFactor.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part01](Part01.lean) → [GenericForms/PullbackUpToFactor](../GenericForms/PullbackUpToFactor.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L94) at line 94

~~~lean
theorem line_of_goodForm (tg : A.IsProPGroupOfCurve₂) {L : Y.Q → ℂ_[p]} {G : X.Ω} {m : ℕ} {V : Fin m → A.P} (hb : IsBoundedHom ⊤ L) (wv : A.HasWeight₂ ⊤ 1 L) (e : ∀ W, A.bz 1 L W = X.ev W G) (gd : A.Gd …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>isWeightPreservingLinear</code>](Part01.lean#L39) | [<code>line_of_goodForm</code>](Part01.lean#L94) | [CurveMaps/WeightOneInjective](../CurveMaps/WeightOneInjective.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveMaps | 1 | [CurveMaps/WeightOneInjective](../CurveMaps/WeightOneInjective.lean) → [Parts/Part01](Part01.lean) |
| Forms | 1 | [Forms/NonHyperelliptic](../Forms/NonHyperelliptic.lean) → [Parts/Part01](Part01.lean) |
| GenericForms | 1 | [GenericForms/ClassImageUpToCocycle](../GenericForms/ClassImageUpToCocycle.lean) → [Parts/Part01](Part01.lean) |
| Punctures | 1 | [Punctures/WeightZeroKernel](../../Punctures/WeightZeroKernel.lean) → [Parts/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericForms | 2 | [Parts/Part01](Part01.lean) → [GenericForms/PointHyperplane](../GenericForms/PointHyperplane.lean) |
| InvariantSurjection | 1 | [Parts/Part01](Part01.lean) → [WeightOneClasses/Surjectivity](../InvariantSurjection/WeightOneClasses/Surjectivity.lean) |
| TangentLines | 1 | [Parts/Part01](Part01.lean) → [TangentLines/GeometricAutomorphism](../TangentLines/GeometricAutomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
