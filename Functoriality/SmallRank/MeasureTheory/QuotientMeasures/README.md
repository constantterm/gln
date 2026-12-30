# Quotient Measures

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>Functoriality.SmallRank.MeasureTheory.QuotientMeasures</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 868 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 5 instance, 62 theorem.

## Reading path

One exit from this directory is [ArchimedeanQuotient](ArchimedeanQuotient.lean), imported by [LFunctions/EulerProducts/AdditiveEulerProduct](../../LFunctions/EulerProducts/AdditiveEulerProduct.lean). Follow that import in reverse to see the surrounding argument.

[QuotientMeasures/ArchimedeanQuotient](ArchimedeanQuotient.lean) → [EulerProducts/AdditiveEulerProduct](../../LFunctions/EulerProducts/AdditiveEulerProduct.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArchimedeanQuotient.lean](ArchimedeanQuotient.lean#L33) at line 33

~~~lean
theorem sec : Sec := by
~~~

From [UnimodularQuotient.lean](UnimodularQuotient.lean#L410) at line 410

~~~lean
theorem lintegral_fundamentalDomain_unfold_quotient [μ.IsMulLeftInvariant] [SFinite ρ] [SFinite ρE] (hθ : Measurable θ) (hρ : ρE ≪ ρ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnimodularQuotient.lean](UnimodularQuotient.lean) | [<code>IsRestrictedProduct</code>](UnimodularQuotient.lean#L275) | [<code>lintegral_fundamentalDomain_unfold_quotient</code>](UnimodularQuotient.lean#L410) | [SmoothRepresentations/SchurLemmaHeisenberg](../../PadicGroups/SmoothRepresentations/SchurLemmaHeisenberg.lean) |
| [ArchimedeanQuotient.lean](ArchimedeanQuotient.lean) | [<code>niBorel</code>](ArchimedeanQuotient.lean#L13) | [<code>sec</code>](ArchimedeanQuotient.lean#L33) | [UnimodularQuotient](UnimodularQuotient.lean) |
| [FundamentalDomains.lean](FundamentalDomains.lean) | [<code>ΓR_count</code>](FundamentalDomains.lean#L57) | [<code>haar_right</code>](FundamentalDomains.lean#L76) | [RankinSelberg/DecayStatements](../../LFunctions/RankinSelberg/DecayStatements.lean) |
| [TorusPushforward.lean](TorusPushforward.lean) | [<code>Push</code>](TorusPushforward.lean#L31) | [<code>push</code>](TorusPushforward.lean#L33) | [ArchimedeanQuotient](ArchimedeanQuotient.lean) |
| [MatrixLebesgueMeasure.lean](MatrixLebesgueMeasure.lean) | [<code>lm</code>](MatrixLebesgueMeasure.lean#L14) | [<code>haarDec</code>](MatrixLebesgueMeasure.lean#L182) | [GodementJacquet/StabilityStatements](../../LFunctions/GodementJacquet/StabilityStatements.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [EulerProducts/ProductHaarMeasure](../../LFunctions/EulerProducts/ProductHaarMeasure.lean) → [QuotientMeasures/MatrixLebesgueMeasure](MatrixLebesgueMeasure.lean) |
| Adeles | 3 | [AdelicGroups/Topology](../../Adeles/AdelicGroups/Topology.lean) → [QuotientMeasures/UnimodularQuotient](UnimodularQuotient.lean) |
| AutomorphicForms | 2 | [StrongMultiplicityOne/ArchimedeanGroup](../../AutomorphicForms/StrongMultiplicityOne/ArchimedeanGroup.lean) → [QuotientMeasures/ArchimedeanQuotient](ArchimedeanQuotient.lean) |
| PadicGroups | 1 | [SmoothRepresentations/SchurLemmaHeisenberg](../../PadicGroups/SmoothRepresentations/SchurLemmaHeisenberg.lean) → [QuotientMeasures/UnimodularQuotient](UnimodularQuotient.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 16 | [QuotientMeasures/ArchimedeanQuotient](ArchimedeanQuotient.lean) → [EulerProducts/AdditiveEulerProduct](../../LFunctions/EulerProducts/AdditiveEulerProduct.lean) |
| TraceFormula | 7 | [QuotientMeasures/MatrixLebesgueMeasure](MatrixLebesgueMeasure.lean) → [MatrixLatticeDatum/SmoothedCuspFormsBounded](../../TraceFormula/MatrixLatticeDatum/SmoothedCuspFormsBounded.lean) |
| RealGroups | 4 | [QuotientMeasures/UnimodularQuotient](UnimodularQuotient.lean) → [GodementSections/QuotientMeasures](../../RealGroups/GodementSections/QuotientMeasures.lean) |
| ArtinConjecture | 3 | [QuotientMeasures/FundamentalDomains](FundamentalDomains.lean) → [Unimodularity/GeneralLinear](../../../../ArtinConjecture/GaloisFields/Adeles/Unimodularity/GeneralLinear.lean) |
| AutomorphicForms | 3 | [QuotientMeasures/FundamentalDomains](FundamentalDomains.lean) → [RamanujanSelbergGL2/KFinitePetersson](../../AutomorphicForms/RamanujanSelbergGL2/KFinitePetersson.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
