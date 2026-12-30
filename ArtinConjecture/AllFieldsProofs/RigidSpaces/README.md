# Rigid Spaces

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces</code>

**Scope.** 0 local files, 25 Lean files including subdirectories, 4,685 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 5 instance, 183 theorem.

## Reading path

One exit from this directory is [AuslanderBuchsbaum/Main](AuslanderBuchsbaum/Main.lean), imported by [AllFields/RigidSpaces/RegularLocalRings](../../AllFields/RigidSpaces/RegularLocalRings.lean). Follow that import in reverse to see the surrounding argument.

[AuslanderBuchsbaum/Main](AuslanderBuchsbaum/Main.lean) → [RigidSpaces/RegularLocalRings](../../AllFields/RigidSpaces/RegularLocalRings.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AuslanderBuchsbaum/Main.lean](AuslanderBuchsbaum/Main.lean#L260) at line 260

~~~lean
theorem ufd_of
~~~

From [CotangentAndFlatness/CotangentIndependence.lean](CotangentAndFlatness/CotangentIndependence.lean#L197) at line 197

~~~lean
theorem indep_of_derivation {ι : Type} [Fintype ι] {x : ι → A} {K J : Type} [Field K] [Algebra A K]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuslanderBuchsbaum](AuslanderBuchsbaum/README.md) | 7 | [<code>ufd_of</code>](AuslanderBuchsbaum/Main.lean#L260) |
| [CohenMacaulayFlatness](CohenMacaulayFlatness/README.md) | 2 | [<code>iwasawa_finite_fibre</code>](CohenMacaulayFlatness/PowerSeriesCompletions.lean#L81) |
| [CohenMacaulayRings](CohenMacaulayRings/README.md) | 4 | [<code>height_add_height</code>](CohenMacaulayRings/DimensionFormula.lean#L265) |
| [CotangentAndFlatness](CotangentAndFlatness/README.md) | 3 | [<code>indep_of_derivation</code>](CotangentAndFlatness/CotangentIndependence.lean#L197) |
| [KunzHeightFormula](KunzHeightFormula/README.md) | 3 | [<code>primeClosureDim_eq_main</code>](KunzHeightFormula/PrimeChains.lean#L121) |
| [RegularLocalization](RegularLocalization/README.md) | 1 | [<code>isRegularRing_of_isRegularLocalRing</code>](RegularLocalization/Main.lean#L150) |
| [RegularSequences](RegularSequences/README.md) | 1 | [<code>of_quotient</code>](RegularSequences/Basic.lean#L497) |
| [RegularityAscent](RegularityAscent/README.md) | 1 | [<code>iwasawa</code>](RegularityAscent/Main.lean#L290) |
| [RegularityDescent](RegularityDescent/README.md) | 2 | [<code>isRegularLocalRing_of_flat_of_finiteFreeResolution</code>](RegularityDescent/FlatDescent.lean#L11) |
| [TangentVectors](TangentVectors/README.md) | 1 | [<code>exists_kernel</code>](TangentVectors/Basic.lean#L349) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 11 | [RigidSpaces/CohenMacaulay](../../AllFields/RigidSpaces/CohenMacaulay.lean) → [AuslanderBuchsbaum/Main](AuslanderBuchsbaum/Main.lean) |
| FiniteFreeResolutions | 6 | [FiniteFreeResolutions/GlobalBound](../FiniteFreeResolutions/GlobalBound.lean) → [RegularLocalization/Main](RegularLocalization/Main.lean) |
| SolubleLayers | 6 | [CompleteLocalRings/CompleteNoetherian](../../SolubleLayers/Algebra/CompleteLocalRings/CompleteNoetherian.lean) → [RegularityAscent/Main](RegularityAscent/Main.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [CotangentAndFlatness/FlatnessCriterion](CotangentAndFlatness/FlatnessCriterion.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [AuslanderBuchsbaum/Main](AuslanderBuchsbaum/Main.lean) → [RigidSpaces/RegularLocalRings](../../AllFields/RigidSpaces/RegularLocalRings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
