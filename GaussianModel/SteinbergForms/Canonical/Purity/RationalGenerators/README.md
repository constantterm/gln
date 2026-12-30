# Rational Generators

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity.RationalGenerators</code>

**Scope.** 4 local files, 18 Lean files including subdirectories, 2,143 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 7 structure, 117 theorem.

## Reading path

One exit from this directory is [Forms/Main](Forms/Main.lean), imported by [Canonical/LimitComparison/Purity](../../LimitComparison/Purity.lean). Follow that import in reverse to see the surrounding argument.

[Forms/Main](Forms/Main.lean) → [LimitComparison/Purity](../../LimitComparison/Purity.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Forms/Main.lean](Forms/Main.lean#L152) at line 152

~~~lean
theorem Twigs.of_pure {Ω : Lin} [Tensor Ω] [Complete Ω] {G : DimGroup} {P : Type} [MulAction G P] {S : Variety Ω G P} {v : S.Var} {Z : ∀ p, (C p).Twinned} (h : Q.Carries v Z)
~~~

From [Lifts/BasedLinesWide.lean](Lifts/BasedLinesWide.lean#L78) at line 78

~~~lean
theorem Broad.wide (h : Broad X σ) : Wide X σ.div := fun u e ⟨e₀, e₁⟩ => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Forms](Forms/README.md) | 9 | [<code>Twigs.of_pure</code>](Forms/Main.lean#L152) |
| [Lifts](Lifts/README.md) | 5 | [<code>Broad.wide</code>](Lifts/BasedLinesWide.lean#L78) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Layers.lean](Layers.lean) | [<code>layer</code>](Layers.lean#L10) | [<code>exists_layer</code>](Layers.lean#L112) | [Descent/RationalSections](../../Descent/RationalSections.lean) |
| [DepthRange.lean](DepthRange.lean) | — | [<code>Balanced.window</code>](DepthRange.lean#L76) | [Layers](Layers.lean) |
| [Defs.lean](Defs.lean) | [<code>Stem.Fills</code>](Defs.lean#L22) | — | [Descent/DescentStep](../../Descent/DescentStep.lean) |
| [RationalSections.lean](RationalSections.lean) | — | [<code>Twigs.Lifts.filled</code>](RationalSections.lean#L197) | [Defs](Defs.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 7 | [Descent/Main](../../Descent/Main.lean) → [Forms/Main](Forms/Main.lean) |
| Twins | 4 | [Twins/Main](../../Twins/Main.lean) → [Lifts/Main](Lifts/Main.lean) |
| Defs.lean | 2 | [Purity/Defs](../Defs.lean) → [Lifts/BasedLinesWide](Lifts/BasedLinesWide.lean) |
| CoveringMap | 1 | [CoveringMap/ChartsOnLimitFibres](../../CoveringMap/ChartsOnLimitFibres.lean) → [Forms/LineProduct](Forms/LineProduct.lean) |
| RationalFunctions.lean | 1 | [Canonical/RationalFunctions](../../RationalFunctions.lean) → [Forms/IntegralSolutions](Forms/IntegralSolutions.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cores | 2 | [Forms/MonomialGenerators](Forms/MonomialGenerators.lean) → [Cores/Hall](../Cores/Hall.lean) |
| FlatLines | 1 | [Forms/Defs](Forms/Defs.lean) → [FlatLines/Main](../FlatLines/Main.lean) |
| Lech | 1 | [Lifts/BasedLinesWide](Lifts/BasedLinesWide.lean) → [Lech/GaussValues](../Lech/GaussValues.lean) |
| LimitComparison | 1 | [Forms/Main](Forms/Main.lean) → [LimitComparison/Purity](../../LimitComparison/Purity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
