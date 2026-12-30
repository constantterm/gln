# Gluing Lines

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.GluingLines</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,587 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 30 def, 6 structure, 1 instance, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Purity/PurityWithLines/UniqueLift](../PurityWithLines/UniqueLift.lean). Follow that import in reverse to see the surrounding argument.

[GluingLines/Main](Main.lean) → [PurityWithLines/UniqueLift](../PurityWithLines/UniqueLift.lean) → … 20 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem Mergeable.exists_unique [Nontrivial ι] (h : Mergeable r c f)
~~~

From [PolynomialFunctions.lean](PolynomialFunctions.lean#L81) at line 81

~~~lean
theorem det_sum {m n : Type} [Fintype m] [DecidableEq m] [Fintype n] [Fintype κ] [DecidableEq κ] (φ : κ → m → k) (e : κ → n → k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Merged</code>](Defs.lean#L10) | — | [GaussianForms/GrassmannianForms](../../../GaussianForms/GrassmannianForms.lean) |
| [ValuationBound.lean](ValuationBound.lean) | [<code>gauge</code>](ValuationBound.lean#L7) | [<code>null</code>](ValuationBound.lean#L83) | [GaussianForms/IntegralGauge](../../../GaussianForms/IntegralGauge.lean) |
| [MergingRigidity.lean](MergingRigidity.lean) | [<code>gs</code>](MergingRigidity.lean#L7) | [<code>exists_gen</code>](MergingRigidity.lean#L137) | [Defs](Defs.lean) |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>zariskiGeneralPointFilter</code>](PolynomialFunctions.lean#L38) | [<code>det_sum</code>](PolynomialFunctions.lean#L81) | [Defs](Defs.lean) |
| [MergingDegree.lean](MergingDegree.lean) | [<code>rel</code>](MergingDegree.lean#L46) | [<code>unique</code>](MergingDegree.lean#L232) | [MergingRigidity](MergingRigidity.lean) |
| [KleinQuadric.lean](KleinQuadric.lean) | [<code>Cube</code>](KleinQuadric.lean#L38) | [<code>Klein.unique</code>](KleinQuadric.lean#L153) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [MovingFactor.lean](MovingFactor.lean) | [<code>Plane</code>](MovingFactor.lean#L29) | [<code>exists_plane</code>](MovingFactor.lean#L100) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [Merging.lean](Merging.lean) | — | [<code>Mergeable.unique</code>](Merging.lean#L11) | [MergingDegree](MergingDegree.lean) |
| [Absorption.lean](Absorption.lean) | [<code>J</code>](Absorption.lean#L8) | [<code>Indep.dual</code>](Absorption.lean#L166) | [KleinQuadric](KleinQuadric.lean) |
| [ConjugateLines.lean](ConjugateLines.lean) | [<code>Par</code>](ConjugateLines.lean#L10) | [<code>Merged.no_twin</code>](ConjugateLines.lean#L78) | [Absorption](Absorption.lean) |
| [UniqueLift.lean](UniqueLift.lean) | [<code>LineGauge</code>](UniqueLift.lean#L79) | [<code>lineGauge_of_gs_eq_of_indep</code>](UniqueLift.lean#L130) | [Absorption](Absorption.lean) |
| [Main.lean](Main.lean) | — | [<code>Mergeable.exists_unique</code>](Main.lean#L34) | [UniqueLift](UniqueLift.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianForms | 2 | [GaussianForms/IntegralGauge](../../../GaussianForms/IntegralGauge.lean) → [GluingLines/ValuationBound](ValuationBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PurityWithLines | 2 | [GluingLines/Main](Main.lean) → [PurityWithLines/UniqueLift](../PurityWithLines/UniqueLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
