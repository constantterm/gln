# Hida Resolution

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.HidaResolution</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 206 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 def, 4 abbrev, 1 instance, 2 theorem.

## Reading path

One exit from this directory is [ConjugationReduction](ConjugationReduction.lean), imported by [Operators/BlockPoles/ParabolicInduction](../../../AllFields/EveryField/Operators/BlockPoles/ParabolicInduction.lean). Follow that import in reverse to see the surrounding argument.

[HidaResolution/ConjugationReduction](ConjugationReduction.lean) → [BlockPoles/ParabolicInduction](../../../AllFields/EveryField/Operators/BlockPoles/ParabolicInduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugationReduction.lean](ConjugationReduction.lean#L15) at line 15

~~~lean
theorem conj_reduce (le : B.V ⊆ wild p K) (co : IsCompactOpenSubgroupAt B.V J) : ∃ J' : Subgroup (GA K M), J' ≤ cong 1 K M ∧ IsCompactOpenSubgroupAt B.V J' ∧
~~~

From [PrincipalSeries.lean](PrincipalSeries.lean#L16) at line 16

~~~lean
theorem ps_iso : Nonempty (ps X (wild p K) δ ≅
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulDefs.lean](KoszulDefs.lean) | [<code>piRep</code>](KoszulDefs.lean#L12) | — | [BlockPoles/Defs](../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | [<code>B0</code>](PrincipalSeries.lean#L11) | [<code>ps_iso</code>](PrincipalSeries.lean#L16) | [BlockPoles/Defs](../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>uniformiserAtPlace</code>](Defs.lean#L14) | — | [KoszulDefs](KoszulDefs.lean) |
| [ConjugationReduction.lean](ConjugationReduction.lean) | — | [<code>conj_reduce</code>](ConjugationReduction.lean#L15) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockPoles/Defs](../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) → [HidaResolution/PrincipalSeries](PrincipalSeries.lean) |
| CompactSubgroupConjugation | 2 | [CompactSubgroupConjugation/CompactInduction](../CompactSubgroupConjugation/CompactInduction.lean) → [HidaResolution/ConjugationReduction](ConjugationReduction.lean) |
| PrincipalSeriesInduction | 1 | [PrincipalSeriesInduction/Isomorphism](../PrincipalSeriesInduction/Isomorphism.lean) → [HidaResolution/PrincipalSeries](PrincipalSeries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [HidaResolution/ConjugationReduction](ConjugationReduction.lean) → [BlockPoles/ParabolicInduction](../../../AllFields/EveryField/Operators/BlockPoles/ParabolicInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
