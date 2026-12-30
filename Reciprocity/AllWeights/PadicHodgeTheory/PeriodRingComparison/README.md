# Period Ring Comparison

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory.PeriodRingComparison</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,472 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 1 abbrev, 94 theorem.

## Reading path

One exit from this directory is [DeRham](DeRham.lean), imported by [PadicHodgeTheory/PeriodRingComparison/NumberFieldComparison](../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldComparison.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRingComparison/DeRham](DeRham.lean) → [PeriodRingComparison/NumberFieldComparison](../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldComparison.lean) → [PeriodRingComparison/Applications](../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/Applications.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeRham.lean](DeRham.lean#L94) at line 94

~~~lean
theorem _root_.ReciprocityAllWeights.LocalGlobalCompatibility.deRhamAgrees : DeRhamDefinitionsAgree := fun F _ _ ℓ _ r ρ cont => by
~~~

From [CompatibilityAtEll.lean](CompatibilityAtEll.lean#L49) at line 49

~~~lean
theorem fontaineLocalGlobalCompatibility_of (S : AutomorphicRepresentationsGL.SupercuspidalCorrespondenceExists) : FontaineLocalGlobalCompatibility := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantBasis.lean](InvariantBasis.lean) | — | [<code>continuous_restriction</code>](InvariantBasis.lean#L174) | <code>Mathlib</code> |
| [DeRhamStatement.lean](DeRhamStatement.lean) | [<code>DeRhamDefinitionsAgree</code>](DeRhamStatement.lean#L8) | — | [AdmissibleRepresentations/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) |
| [RingHomExtension.lean](RingHomExtension.lean) | [<code>ball</code>](RingHomExtension.lean#L130) | [<code>exists_from_ball</code>](RingHomExtension.lean#L201) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Defs.lean](Defs.lean) | [<code>IsToFontaine</code>](Defs.lean#L14) | — | [AtEll/PeriodRing](../../../FontaineMazur/Local/Parameters/AtEll/PeriodRing.lean) |
| [Tilt.lean](Tilt.lean) | [<code>IsTilt</code>](Tilt.lean#L24) | [<code>beta_log</code>](Tilt.lean#L156) | [RingHomExtension](RingHomExtension.lean) |
| [MapsOverFrobenius.lean](MapsOverFrobenius.lean) | [<code>ofB</code>](MapsOverFrobenius.lean#L37) | [<code>exists_to</code>](MapsOverFrobenius.lean#L225) | [Tilt](Tilt.lean) |
| [WeilDeligneStatement.lean](WeilDeligneStatement.lean) | [<code>localRep</code>](WeilDeligneStatement.lean#L13) | — | [PlacesOverEll/Statement](../../../FontaineMazur/Automorphy/CMFields/PlacesOverEll/Statement.lean) |
| [MonodromyScaling.lean](MonodromyScaling.lean) | — | [<code>IsFontaineWeilDeligneAt.move</code>](MonodromyScaling.lean#L75) | [WeilDeligneStatement](WeilDeligneStatement.lean) |
| [CompatibilityAtEllStatement.lean](CompatibilityAtEllStatement.lean) | [<code>MatchesAtEll</code>](CompatibilityAtEllStatement.lean#L8) | — | [WeilDeligneStatement](WeilDeligneStatement.lean) |
| [LabelledHodgeTateWeights.lean](LabelledHodgeTateWeights.lean) | [<code>localGroup</code>](LabelledHodgeTateWeights.lean#L17) | [<code>hasWeights_iff</code>](LabelledHodgeTateWeights.lean#L79) | [WeilDeligneStatement](WeilDeligneStatement.lean) |
| [WeilDeligneOfFontaineRing.lean](WeilDeligneOfFontaineRing.lean) | — | [<code>IsFontaineWeilDeligneAt.isFontaine</code>](WeilDeligneOfFontaineRing.lean#L58) | [MonodromyScaling](MonodromyScaling.lean) |
| [WeilDeligneToFontaineRing.lean](WeilDeligneToFontaineRing.lean) | — | [<code>isWeilDeligneAt_of_isFontaine</code>](WeilDeligneToFontaineRing.lean#L29) | [Defs](Defs.lean) |
| [ComparisonMaps.lean](ComparisonMaps.lean) | — | [<code>exists_fromFontaine</code>](ComparisonMaps.lean#L12) | [MapsOverFrobenius](MapsOverFrobenius.lean) |
| [DeRham.lean](DeRham.lean) | — | [<code>_root_.ReciprocityAllWeights.LocalGlobalCompatibility.deRhamAgrees</code>](DeRham.lean#L94) | [DeRhamStatement](DeRhamStatement.lean) |
| [CompatibilityAtEll.lean](CompatibilityAtEll.lean) | — | [<code>fontaineLocalGlobalCompatibility_of</code>](CompatibilityAtEll.lean#L49) | [ComparisonMaps](ComparisonMaps.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazur | 13 | [CMFields/Geometric](../../../FontaineMazur/Automorphy/CMFields/Geometric.lean) → [PeriodRingComparison/CompatibilityAtEll](CompatibilityAtEll.lean) |
| Functoriality | 11 | [WeilGroup/RegularNilpotent](../../../../Functoriality/SmallRank/LocalFields/WeilGroup/RegularNilpotent.lean) → [PeriodRingComparison/MonodromyScaling](MonodromyScaling.lean) |
| LocalGlobalCompatibility | 4 | [LocalGlobalCompatibility/Main](../LocalGlobalCompatibility/Main.lean) → [PeriodRingComparison/CompatibilityAtEll](CompatibilityAtEll.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PeriodRingComparison/RingHomExtension](RingHomExtension.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 14 | [PeriodRingComparison/CompatibilityAtEll](CompatibilityAtEll.lean) → [PeriodRingComparison/CohomologyCuspForms](../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/CohomologyCuspForms.lean) |
| JannsenWeightMonodromy | 7 | [PeriodRingComparison/DeRhamStatement](DeRhamStatement.lean) → [JannsenWeightMonodromy/PurityAlongEmbedding](../JannsenWeightMonodromy/PurityAlongEmbedding.lean) |
| DeRhamComparison | 5 | [PeriodRingComparison/ComparisonMaps](ComparisonMaps.lean) → [DeRhamComparison/BergerMonodromy](../DeRhamComparison/BergerMonodromy.lean) |
| AutomorphicForms | 4 | [PeriodRingComparison/CompatibilityAtEll](CompatibilityAtEll.lean) → [AdmissibleFields/HypothesisClasses](../../AutomorphicForms/AdmissibleFields/HypothesisClasses.lean) |
| Assembly | 2 | [PeriodRingComparison/CompatibilityAtEll](CompatibilityAtEll.lean) → [MainTheorems/ConditionalPeriodRings](../../Assembly/MainTheorems/ConditionalPeriodRings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
