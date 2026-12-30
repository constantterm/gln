# Borel Eisenstein

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.BorelEisenstein</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,509 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 63 def, 2 structure, 10 abbrev, 14 instance, 249 theorem.

## Reading path

One exit from this directory is [BruhatDecomposition](BruhatDecomposition.lean), imported by [RealGroups/ArchimedeanWhittaker/WhittakerFamilies](../../RealGroups/ArchimedeanWhittaker/WhittakerFamilies.lean). Follow that import in reverse to see the surrounding argument.

[BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) → [ArchimedeanWhittaker/WhittakerFamilies](../../RealGroups/ArchimedeanWhittaker/WhittakerFamilies.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BruhatDecomposition.lean](BruhatDecomposition.lean#L1845) at line 1845

~~~lean
theorem UnitaryWhittaker.borelEisenstein_holds : ArchimedeanWhittakerTheory.BorelEisensteinAbsoluteConvergence := UnitaryWhittaker.B.e3 UnitaryWhittaker.B.e1 UnitaryWhittaker.B.e2
~~~

From [LocalSections.lean](LocalSections.lean#L264) at line 264

~~~lean
theorem e2 : E2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>InShiftedDominantCone</code>](Statements.lean#L15) | [<code>exists_r</code>](Statements.lean#L561) | [ArchimedeanWhittaker/Defs](../../RealGroups/ArchimedeanWhittaker/Defs.lean) |
| [AdelicHaarMeasure.lean](AdelicHaarMeasure.lean) | [<code>IsAdelicRestrictedProduct</code>](AdelicHaarMeasure.lean#L18) | [<code>e3</code>](AdelicHaarMeasure.lean#L743) | [Statements](Statements.lean) |
| [LocalSections.lean](LocalSections.lean) | [<code>BorelInducingData</code>](LocalSections.lean#L15) | [<code>e2</code>](LocalSections.lean#L264) | [Statements](Statements.lean) |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | [<code>IsTransitiveBelowLt</code>](BruhatDecomposition.lean#L1095) | [<code>UnitaryWhittaker.borelEisenstein_holds</code>](BruhatDecomposition.lean#L1845) | [LocalSections](LocalSections.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [RankinSelbergUnfolding/MinimalVectorTransference](../../LFunctions/RankinSelbergUnfolding/MinimalVectorTransference.lean) → [BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) |
| Adeles | 2 | [ThetaSums/AdelicVectors](../../Adeles/ThetaSums/AdelicVectors.lean) → [BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) |
| MeasureTheory | 1 | [QuotientMeasures/ArchimedeanQuotient](../../MeasureTheory/QuotientMeasures/ArchimedeanQuotient.lean) → [BorelEisenstein/AdelicHaarMeasure](AdelicHaarMeasure.lean) |
| RealGroups | 1 | [ArchimedeanWhittaker/Defs](../../RealGroups/ArchimedeanWhittaker/Defs.lean) → [BorelEisenstein/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 1 | [BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) → [ShuffleCount/OrbitCover](../../../../ArtinConjecture/GaloisFields/PadicGroups/ShuffleCount/OrbitCover.lean) |
| RealGroups | 1 | [BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) → [ArchimedeanWhittaker/WhittakerFamilies](../../RealGroups/ArchimedeanWhittaker/WhittakerFamilies.lean) |
| Statements | 1 | [BorelEisenstein/BruhatDecomposition](BruhatDecomposition.lean) → [EisensteinSeries/Defs](../../../Statements/AutomorphicForms/EisensteinSeries/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
