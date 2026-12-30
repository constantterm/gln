# Hodge Metric

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric</code>

**Scope.** 1 local files, 172 Lean files including subdirectories, 25,165 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 298 def, 97 structure, 2 class, 6 inductive, 34 abbrev, 29 instance, 1,996 theorem.

## Reading path

One exit from this directory is [Points/LabelHaarMeasure](Points/LabelHaarMeasure.lean), imported by [Crossing/Vectors/GaussListTranslation](../Crossing/Vectors/GaussListTranslation.lean). Follow that import in reverse to see the surrounding argument.

[Points/LabelHaarMeasure](Points/LabelHaarMeasure.lean) → [Vectors/GaussListTranslation](../Crossing/Vectors/GaussListTranslation.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Points/LabelHaarMeasure.lean](Points/LabelHaarMeasure.lean#L134) at line 134

~~~lean
theorem exists_isLabel (i : OfLabels Γ J (· ∈ A)) (z : μ (frontier A) = 0) {S : Set Site} (c : S.Countable) :
~~~

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem hasMonomials (erg : T.Ergodic) (flags : T.Flags) (dim : G.m + 1 = n) (ne : ∀ j, ¬φ.Collapses j)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteDegreeVote](FiniteDegreeVote/README.md) | 16 | [<code>Frames.Generates.generating</code>](FiniteDegreeVote/Lamination.lean#L8) |
| [Flags](Flags/README.md) | 10 | [<code>Divisor.deg_poles</code>](Flags/Defs.lean#L25) |
| [FractionRing](FractionRing/README.md) | 15 | [<code>move_hom</code>](FractionRing/Defs.lean#L164) |
| [GaussUnits](GaussUnits/README.md) | 39 | [<code>Sized.level</code>](GaussUnits/Potential/IntegralTranslates.lean#L55) |
| [Lengths](Lengths/README.md) | 23 | [<code>Framed</code>](Lengths/Defs.lean#L17) |
| [MapToModel](MapToModel/README.md) | 3 | [<code>emb_mapped</code>](MapToModel/Main.lean#L101) |
| [Monomials](Monomials/README.md) | 12 | [<code>exists_unit</code>](Monomials/Main.lean#L113) |
| [Points](Points/README.md) | 26 | [<code>exists_isLabel</code>](Points/LabelHaarMeasure.lean#L134) |
| [Purity](Purity/README.md) | 6 | [<code>generated</code>](Purity/Main.lean#L136) |
| [RationalSections](RationalSections/README.md) | 14 | [<code>fraction</code>](RationalSections/SectionRatio.lean#L170) |
| [TateLimit](TateLimit/README.md) | 7 | [<code>HasLimits.exists_pullback</code>](TateLimit/Main.lean#L70) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>hasMonomials</code>](Main.lean#L33) | [Monomials/Main](Monomials/Main.lean) |

## Inputs from outside

143 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 54 | [Ergodic/SpectralGapMixing](../FilledFibre/Ergodic/SpectralGapMixing.lean) → [Points/FilledFibreCovering](Points/FilledFibreCovering.lean) |
| Variety | 26 | [Variety/BaseChange](../Variety/BaseChange.lean) → [MapToModel/DenseOrbit](MapToModel/DenseOrbit.lean) |
| RankTwo | 21 | [Modules/LatticeMaps](../../RankTwo/Heights/CompleteSystems/Modules/LatticeMaps.lean) → [Purity/FibresToLists](Purity/FibresToLists.lean) |
| Cycles | 8 | [Cycles/LineBundles](../Cycles/LineBundles.lean) → [Lengths/Main](Lengths/Main.lean) |
| MaassForms | 7 | [Functions/RatioPoles](../../MaassForms/Congruence/Functions/RatioPoles.lean) → [Purity/NarrowSectionRows](Purity/NarrowSectionRows.lean) |

## Used outside by

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 68 | [HodgeMetric/Main](Main.lean) → [Separation/SeparatedLabels](../Canonical/Separation/SeparatedLabels.lean) |
| Crossing | 23 | [Potential/IntegralTranslates](GaussUnits/Potential/IntegralTranslates.lean) → [Vectors/GaussListTranslation](../Crossing/Vectors/GaussListTranslation.lean) |
| FilledFibre | 15 | [GaussUnits/Main](GaussUnits/Main.lean) → [GenericFibre/Main](../FilledFibre/GenericFibre/Main.lean) |
| Local | 4 | [Points/CoordinateContinuity](Points/CoordinateContinuity.lean) → [SpecialPoints/LeafCoordinates](../Local/SpecialPoints/LeafCoordinates.lean) |
| Model | 2 | [FiniteDegreeVote/Lamination](FiniteDegreeVote/Lamination.lean) → [RationalFrames/TowerProperties](../Model/RationalFrames/TowerProperties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
