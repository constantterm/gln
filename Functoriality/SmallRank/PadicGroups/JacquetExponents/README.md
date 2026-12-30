# Jacquet Exponents

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.JacquetExponents</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 911 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [PolynomialRoots](PolynomialRoots.lean), imported by [Assembly/CuspForms/Main](../../Assembly/CuspForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[JacquetExponents/PolynomialRoots](PolynomialRoots.lean) → [CuspForms/Main](../../Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PolynomialRoots.lean](PolynomialRoots.lean#L197) at line 197

~~~lean
theorem dnF_of (c : QuotientMeasurePeterssonProduct) (l : L2I) : DnF :=
~~~

From [Converse.lean](Converse.lean#L29) at line 29

~~~lean
theorem jacquetTemperedOfCasselmanBound_holds : JacquetTemperedOfCasselmanBound := ⟨SegmentExponentVanishing.jac, fun K _ _ π v h s => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContractingOperator.lean](ContractingOperator.lean) | [<code>RadicalContractionRelations</code>](ContractingOperator.lean#L15) | [<code>jacquetContractingOperatorEigenvalueBound_holds</code>](ContractingOperator.lean#L285) | [TemperedGL2/LocalField](../TemperedGL2/LocalField.lean) |
| [TemperedBound.lean](TemperedBound.lean) | [<code>mu</code>](TemperedBound.lean#L20) | [<code>TemperedCasselmanBound₂.jacquetTemperedCasselmanBound_of_supercuspidalCorrespondence</code>](TemperedBound.lean#L136) | [CuspForms/SatakeForm](../../Statements/CuspForms/SatakeForm.lean) |
| [Segments.lean](Segments.lean) | — | [<code>segment_exponent_zero_of_casselmanBound</code>](Segments.lean#L170) | [TemperedBound](TemperedBound.lean) |
| [PolynomialRoots.lean](PolynomialRoots.lean) | [<code>PolynomialKilledModulo</code>](PolynomialRoots.lean#L59) | [<code>dnF_of</code>](PolynomialRoots.lean#L197) | [ContractingOperator](ContractingOperator.lean) |
| [Bound.lean](Bound.lean) | — | [<code>jacB</code>](Bound.lean#L5) | [TemperedBound](TemperedBound.lean) |
| [Converse.lean](Converse.lean) | — | [<code>jacquetTemperedOfCasselmanBound_holds</code>](Converse.lean#L29) | [Segments](Segments.lean) |
| [Unitary.lean](Unitary.lean) | — | [<code>unitary_jacquet_exponents</code>](Unitary.lean#L6) | [Segments](Segments.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [CuspFormVectors/CompactAveraging](../../AutomorphicForms/CuspFormVectors/CompactAveraging.lean) → [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) |
| RealGroups | 8 | [Capelli/AdjointVector](../../RealGroups/Capelli/AdjointVector.lean) → [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) |
| Assembly | 5 | [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) → [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) |
| LocalLanglands | 3 | [LocalLanglands/MainTheorems](../LocalLanglands/MainTheorems.lean) → [JacquetExponents/Bound](Bound.lean) |
| Statements | 3 | [CuspForms/Converses](../../Statements/CuspForms/Converses.lean) → [JacquetExponents/Converse](Converse.lean) |

## Used outside by

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 49 | [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) → [SatakeParameters/CuspForm](../../../../ArtinConjecture/AllFieldsProofs/EveryField/Automorphy/SatakeParameters/CuspForm.lean) |
| Statements | 18 | [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) → [Parameters/BoundedTempered](../../../Statements/AutomorphicForms/Parameters/BoundedTempered.lean) |
| AutomorphicForms | 14 | [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) → [Temperedness/GlobalConverse](../../AutomorphicForms/Temperedness/GlobalConverse.lean) |
| Reciprocity | 9 | [JacquetExponents/Converse](Converse.lean) → [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| Results | 8 | [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) → [CuspFormCorrespondence/BoundedVectors](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/BoundedVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
