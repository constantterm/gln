# Torsion Limits

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.TorsionLimits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,438 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 70 theorem.

## Reading path

One exit from this directory is [FrobeniusRelation](FrobeniusRelation.lean), imported by [GaloisRepresentations/CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean). Follow that import in reverse to see the surrounding argument.

[TorsionLimits/FrobeniusRelation](FrobeniusRelation.lean) → [CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusRelation.lean](FrobeniusRelation.lean#L8) at line 8

~~~lean
theorem torsionLimitKeepsRelation_of_fixPhi_span_max (p : ℕ) [Fact p.Prime] (h1 : FixPhi p) (h2 : Span p) (h3 : Max p) : TorsionLimitKeepsRelation p := by
~~~

From [RestrictionOfScalars.lean](RestrictionOfScalars.lean#L793) at line 793

~~~lean
theorem tLE (p : ℕ) [Fact p.Prime] (h0 : EichlerShimuraIwahori.TorsionLimitKeepsRelation p) (h3 : EichlerShimuraIwahori.Max p) (h4 : EichlerShimuraIwahori.SubQ p) (h5 : EichlerShimuraIwahori.Laws p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateTraceRelations.lean](ApproximateTraceRelations.lean) | — | [<code>approximate_trace_relation_extra_variables</code>](ApproximateTraceRelations.lean#L8) | [HilbertBaseChange/UltrametricIntegers](../../../../Functoriality/SmallRank/GaloisRepresentations/HilbertBaseChange/UltrametricIntegers.lean) |
| [AdmissibleLattices.lean](AdmissibleLattices.lean) | [<code>LevelE</code>](AdmissibleLattices.lean#L114) | [<code>limE</code>](AdmissibleLattices.lean#L483) | [CrystallineBox/Statements](../CrystallineBox/Statements.lean) |
| [FrobeniusRelation.lean](FrobeniusRelation.lean) | — | [<code>torsionLimitKeepsRelation_of_fixPhi_span_max</code>](FrobeniusRelation.lean#L8) | [AdmissibleLattices](AdmissibleLattices.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>autExtendingEmbedding</code>](RestrictionOfScalars.lean#L13) | [<code>tLE</code>](RestrictionOfScalars.lean#L793) | [CrystallineBox/SemisimpleLimit](../CrystallineBox/SemisimpleLimit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineBox | 4 | [CrystallineBox/SemisimpleLimit](../CrystallineBox/SemisimpleLimit.lean) → [TorsionLimits/RestrictionOfScalars](RestrictionOfScalars.lean) |
| CrystallineFrobenius | 1 | [CrystallineFrobenius/Statement](../CrystallineFrobenius/Statement.lean) → [TorsionLimits/AdmissibleLattices](AdmissibleLattices.lean) |
| Functoriality | 1 | [HilbertBaseChange/UltrametricIntegers](../../../../Functoriality/SmallRank/GaloisRepresentations/HilbertBaseChange/UltrametricIntegers.lean) → [TorsionLimits/ApproximateTraceRelations](ApproximateTraceRelations.lean) |
| GaloisRepresentations | 1 | [CongruenceRelation/DeepLevelAction](../../GaloisRepresentations/CongruenceRelation/DeepLevelAction.lean) → [TorsionLimits/RestrictionOfScalars](RestrictionOfScalars.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [TorsionLimits/FrobeniusRelation](FrobeniusRelation.lean) → [CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) |
| HeckeAlgebras | 1 | [TorsionLimits/ApproximateTraceRelations](ApproximateTraceRelations.lean) → [IwahoriHecke/OperatorsCommute](../../HeckeAlgebras/IwahoriHecke/OperatorsCommute.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
