# Whittaker Span

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.WhittakerSpan</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 533 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 5 instance, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerSpan/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L3) at line 3

~~~lean
theorem ArtinGalois.Z.zSpanM_holds : ArtinGalois.Z.ZSpanM := ArtinGaloisProofs.ZetaIntegralSpan₂.main
~~~

From [AveragedIntegrals.lean](AveragedIntegrals.lean#L51) at line 51

~~~lean
theorem main : ZSpanM := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzConjugation.lean](SchwartzConjugation.lean) | [<code>bK</code>](SchwartzConjugation.lean#L11) | [<code>isSchwartzVanishing_comp_cj</code>](SchwartzConjugation.lean#L127) | [LocalZetaIntegrals/GrowthAndConvergence](../../Statements/LocalZetaIntegrals/GrowthAndConvergence.lean) |
| [FixingSubgroup.lean](FixingSubgroup.lean) | [<code>stab</code>](FixingSubgroup.lean#L23) | [<code>exists_J</code>](FixingSubgroup.lean#L84) | [SchwartzConjugation](SchwartzConjugation.lean) |
| [AveragingFormula.lean](AveragingFormula.lean) | [<code>mAvg</code>](AveragingFormula.lean#L81) | [<code>avg_formula</code>](AveragingFormula.lean#L110) | [FixingSubgroup](FixingSubgroup.lean) |
| [ConjugationFubini.lean](ConjugationFubini.lean) | — | [<code>fubini_conj</code>](ConjugationFubini.lean#L8) | [AveragingFormula](AveragingFormula.lean) |
| [AveragedIntegrals.lean](AveragedIntegrals.lean) | — | [<code>main</code>](AveragedIntegrals.lean#L51) | [ConjugationFubini](ConjugationFubini.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.zSpanM_holds</code>](Main.lean#L3) | [AveragedIntegrals](AveragedIntegrals.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [JacquetModules/Admissibility](../../../../Functoriality/SmallRank/PadicGroups/JacquetModules/Admissibility.lean) → [WhittakerSpan/AveragingFormula](AveragingFormula.lean) |
| Statements | 1 | [LocalZetaIntegrals/GrowthAndConvergence](../../Statements/LocalZetaIntegrals/GrowthAndConvergence.lean) → [WhittakerSpan/SchwartzConjugation](SchwartzConjugation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [WhittakerSpan/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| SolubleLayers | 1 | [WhittakerSpan/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
