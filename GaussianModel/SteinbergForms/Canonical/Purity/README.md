# Purity

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity</code>

**Scope.** 2 local files, 88 Lean files including subdirectories, 14,047 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 140 def, 52 structure, 27 abbrev, 4 instance, 1,015 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/LimitComparison/Purity](../LimitComparison/Purity.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Main](Main.lean) → [LimitComparison/Purity](../LimitComparison/Purity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem broad : Broad (L.target s) (Flats.leg L s).s := Folding.broad (L.twinned s).packs (L.values s) (Flats.deep L s)
~~~

From [RationalGenerators/Forms/Main.lean](RationalGenerators/Forms/Main.lean#L152) at line 152

~~~lean
theorem Twigs.of_pure {Ω : Lin} [Tensor Ω] [Complete Ω] {G : DimGroup} {P : Type} [MulAction G P] {S : Variety Ω G P} {v : S.Var} {Z : ∀ p, (C p).Twinned} (h : Q.Carries v Z)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cores](Cores/README.md) | 20 | [<code>Flats.hasCores</code>](Cores/Main.lean#L148) |
| [FlatLines](FlatLines/README.md) | 10 | [<code>flats</code>](FlatLines/Main.lean#L161) |
| [Generation](Generation/README.md) | 9 | [<code>broad</code>](Generation/Main.lean#L165) |
| [Lech](Lech/README.md) | 9 | [<code>eventually_swift</code>](Lech/GeneralGroundField.lean#L8) |
| [RationalGenerators](RationalGenerators/README.md) | 18 | [<code>Twigs.of_pure</code>](RationalGenerators/Forms/Main.lean#L152) |
| [TightSplitting](TightSplitting/README.md) | 7 | [<code>tight</code>](TightSplitting/Main.lean#L58) |
| [Translates](Translates/README.md) | 13 | [<code>_root_.SteinbergForms.Canonical.Folding.HasCores.arrays</code>](Translates/Main.lean#L214) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBase</code>](Defs.lean#L19) | — | [Twins/Main](../Twins/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>broad</code>](Main.lean#L20) | [FlatLines/Main](FlatLines/Main.lean) |

## Inputs from outside

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveringMap | 20 | [CoveringMap/BoundedSplitting](../CoveringMap/BoundedSplitting.lean) → [Translates/Main](Translates/Main.lean) |
| Descent | 11 | [Descent/Main](../Descent/Main.lean) → [Forms/Main](RationalGenerators/Forms/Main.lean) |
| FilledFibre | 7 | [Ergodic/Main](../../FilledFibre/Ergodic/Main.lean) → [FlatLines/CommutingTranslations](FlatLines/CommutingTranslations.lean) |
| HodgeMetric | 7 | [Lengths/FrameAbsorption](../../HodgeMetric/Lengths/FrameAbsorption.lean) → [Lech/GaussLength](Lech/GaussLength.lean) |
| Twins | 7 | [Twins/Main](../Twins/Main.lean) → [Lifts/Main](RationalGenerators/Lifts/Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitComparison | 4 | [Purity/Main](Main.lean) → [LimitComparison/Purity](../LimitComparison/Purity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
