# Simple Trace Formula

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.SimpleTraceFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 884 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 77 theorem.

## Reading path

One exit from this directory is [BaseChangeIdentity](BaseChangeIdentity.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChangeIdentity.lean](BaseChangeIdentity.lean#L543) at line 543

~~~lean
theorem I1_of (smo : BaseChangeAndInduction.UnitaryIsobaricStrongMultiplicityOne) (px : BaseChangeAndInduction.PoleOrderAtOneComparison) (gl : BaseChangeAndInduction.Glob) (ex : BaseChangeAndInduction.L…
~~~

From [LocalJacquetLanglands.lean](LocalJacquetLanglands.lean#L7) at line 7

~~~lean
theorem localJacquetLanglandsTransfer_of (h : BaseChangeAndInduction.UnitaryIsobaricStrongMultiplicityOne) (gl : BaseChangeAndInduction.Glob) : LocalJacquetLanglandsTransfer := localJacquetLanglandsTran…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangeIdentity.lean](BaseChangeIdentity.lean) | [<code>TwistedConjugationHypotheses</code>](BaseChangeIdentity.lean#L275) | [<code>I1_of</code>](BaseChangeIdentity.lean#L543) | [SpectralComparison/SatakeComparison](../../TraceFormula/SpectralComparison/SatakeComparison.lean) |
| [JacquetLanglandsReductions.lean](JacquetLanglandsReductions.lean) | — | [<code>localJacquetLanglandsTransfer_of'</code>](JacquetLanglandsReductions.lean#L16) | [BaseChangeIdentity](BaseChangeIdentity.lean) |
| [LocalJacquetLanglands.lean](LocalJacquetLanglands.lean) | — | [<code>localJacquetLanglandsTransfer_of</code>](LocalJacquetLanglands.lean#L7) | [JacquetLanglandsReductions](JacquetLanglandsReductions.lean) |
| [Main.lean](Main.lean) | [<code>aw</code>](Main.lean#L28) | [<code>main</code>](Main.lean#L309) | [LocalJacquetLanglands](LocalJacquetLanglands.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 25 | [GeometricComparison/Main](../../TraceFormula/GeometricComparison/Main.lean) → [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) |
| Adeles | 5 | [GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) → [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) |
| PadicGroups | 4 | [Iwahori/SimpleSupercuspidals](../../PadicGroups/Iwahori/SimpleSupercuspidals.lean) → [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) |
| Statements | 4 | [SimpleTraceFormula/QuotientIntegrals](../../Statements/SimpleTraceFormula/QuotientIntegrals.lean) → [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) |
| AutomorphicForms | 3 | [StrongMultiplicityOne/CuspFormsFromIsobaric](../../AutomorphicForms/StrongMultiplicityOne/CuspFormsFromIsobaric.lean) → [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 12 | [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| ArtinConjecture | 8 | [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) → [LatticeDatum/InfiniteComponents](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/LatticeDatum/InfiniteComponents.lean) |
| AutomorphicForms | 5 | [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) → [AdelicDefinitionsGL2/EigenvectorExistence](../../AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence.lean) |
| LFunctions | 4 | [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| Reciprocity | 3 | [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) → [Compatibility/PrerequisitesReduction](../../../../Reciprocity/LocalLanglands/Compatibility/PrerequisitesReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
