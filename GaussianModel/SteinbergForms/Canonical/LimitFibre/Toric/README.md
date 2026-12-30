# Toric

[Project guide](../../../../../README.md) · [Up to LimitFibre](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.LimitFibre.Toric</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 678 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 3 abbrev, 44 theorem.

## Reading path

One exit from this directory is [SeparatingForms](SeparatingForms.lean), imported by [Canonical/LimitComparison/Charts](../../LimitComparison/Charts.lean). Follow that import in reverse to see the surrounding argument.

[Toric/SeparatingForms](SeparatingForms.lean) → [LimitComparison/Charts](../../LimitComparison/Charts.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SeparatingForms.lean](SeparatingForms.lean#L57) at line 57

~~~lean
theorem _root_.SteinbergForms.Canonical.Sequence.Limit.exists_corner {𝒯 : ∀ i, (𝒴.Y i).Toric G} (pc : 0 < c) (cS : S.Countable) (le : L.sites ⊆ S)
~~~

From [CornerInjectivity.lean](CornerInjectivity.lean#L113) at line 113

~~~lean
theorem Inverts.into (H : Inverts Y w σ) (p : 0 ≤ w) (int : Y.gauss.Integral (std n w) σ) (o : Off Y.sites σ) (z : D + std n w = E) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentCells.lean](ExponentCells.lean) | [<code>pair</code>](ExponentCells.lean#L12) | [<code>exists_support</code>](ExponentCells.lean#L117) | [Forms/GradedGenerators](../../../FilledFibre/Forms/GradedGenerators.lean) |
| [CornerInvertibility.lean](CornerInvertibility.lean) | [<code>Corner</code>](CornerInvertibility.lean#L27) | [<code>solve</code>](CornerInvertibility.lean#L158) | [ExponentCells](ExponentCells.lean) |
| [Main.lean](Main.lean) | [<code>degree</code>](Main.lean#L11) | [<code>exists_relation</code>](Main.lean#L50) | [CornerInvertibility](CornerInvertibility.lean) |
| [CornerInjectivity.lean](CornerInjectivity.lean) | [<code>corner</code>](CornerInjectivity.lean#L14) | [<code>Inverts.into</code>](CornerInjectivity.lean#L113) | [Main](Main.lean) |
| [SeparatingForms.lean](SeparatingForms.lean) | — | [<code>_root_.SteinbergForms.Canonical.Sequence.Limit.exists_corner</code>](SeparatingForms.lean#L57) | [CornerInjectivity](CornerInjectivity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 4 | [Ultralimit/ProjectorEmbedding](../../../FilledFibre/Ultralimit/ProjectorEmbedding.lean) → [Toric/CornerInjectivity](CornerInjectivity.lean) |
| Connectedness | 1 | [Connectedness/NonSplitting](../Connectedness/NonSplitting.lean) → [Toric/SeparatingForms](SeparatingForms.lean) |
| Defs.lean | 1 | [LimitFibre/Defs](../Defs.lean) → [Toric/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitComparison | 2 | [Toric/SeparatingForms](SeparatingForms.lean) → [LimitComparison/Charts](../../LimitComparison/Charts.lean) |
| FarFunctional | 1 | [Toric/Main](Main.lean) → [FarFunctional/NarrowFormIdeals](../FarFunctional/NarrowFormIdeals.lean) |
| Forms | 1 | [Toric/CornerInjectivity](CornerInjectivity.lean) → [Forms/ChartHypotheses](../../Forms/ChartHypotheses.lean) |
| Graph | 1 | [Toric/SeparatingForms](SeparatingForms.lean) → [Graph/GaussPositions](../Graph/GaussPositions.lean) |
| Purity | 1 | [Toric/SeparatingForms](SeparatingForms.lean) → [Translates/LimitTranslations](../../Purity/Translates/LimitTranslations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
