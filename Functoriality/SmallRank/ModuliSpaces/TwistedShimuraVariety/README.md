# Twisted Shimura Variety

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.TwistedShimuraVariety</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 16,476 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 199 def, 30 structure, 38 abbrev, 6 instance, 964 theorem, 3 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/HilbertModularForms/Main](../../GaloisRepresentations/HilbertModularForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedShimuraVariety/Main](Main.lean) → [HilbertModularForms/Main](../../GaloisRepresentations/HilbertModularForms/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L1458) at line 1458

~~~lean
theorem shVar : TwistedShimuraCohomology.ShVar := Done.shVar_of'' algebraDatumExists_holds pelDatumDictionary_holds Done.perEx
~~~

From [TwistedForm.lean](TwistedForm.lean#L1812) at line 1812

~~~lean
theorem correspondence_conjLevel (M : TwistedShimuraCohomology.Model T E₀ K ψ) (hK : T.sm K) (g) (K' : Subgroup (TwistedShimuraCohomology.TwistedUnitarySimilitudeGroup B C)) (s' : T.sm K')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedForm.lean](TwistedForm.lean) | [<code>AdelicConjHermitianUnit</code>](TwistedForm.lean#L19) | [<code>correspondence_conjLevel</code>](TwistedForm.lean#L1812) | [PELDatum/Form](../PELDatum/Form.lean) |
| [ActionOnTriples.lean](ActionOnTriples.lean) | [<code>Inc</code>](ActionOnTriples.lean#L190) | [<code>shVar_of</code>](ActionOnTriples.lean#L1650) | [TwistedForm](TwistedForm.lean) |
| [Model.lean](Model.lean) | [<code>Cx</code>](Model.lean#L956) | [<code>exists_model₂</code>](Model.lean#L1333) | [TwistedForm](TwistedForm.lean) |
| [PELDatum.lean](PELDatum.lean) | [<code>TwistedSmallLevel</code>](PELDatum.lean#L404) | [<code>stA</code>](PELDatum.lean#L1593) | [TwistedForm](TwistedForm.lean) |
| [Tower.lean](Tower.lean) | [<code>Lat</code>](Tower.lean#L25) | [<code>exists_tower₂</code>](Tower.lean#L817) | [TwistedForm](TwistedForm.lean) |
| [Uniformisation.lean](Uniformisation.lean) | [<code>UniformisationData</code>](Uniformisation.lean#L160) | [<code>existsCMTypeSplitting_holds</code>](Uniformisation.lean#L1793) | [TwistedForm](TwistedForm.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | [<code>levelThreeFour</code>](ConstantTerm.lean#L447) | [<code>ext_slice</code>](ConstantTerm.lean#L1280) | [ActionOnTriples](ActionOnTriples.lean) |
| [PeriodMap.lean](PeriodMap.lean) | [<code>Hy</code>](PeriodMap.lean#L33) | [<code>period_exists_of_uniformisation</code>](PeriodMap.lean#L1953) | [Tower](Tower.lean) |
| [LocalData.lean](LocalData.lean) | [<code>DivisionPlaceCoefficients</code>](LocalData.lean#L1016) | [<code>uniformisationSurjective_holds₂</code>](LocalData.lean#L1723) | [Uniformisation](Uniformisation.lean) |
| [OrdinaryFixedPoints.lean](OrdinaryFixedPoints.lean) | [<code>TwistedFixedPointInnerSum</code>](OrdinaryFixedPoints.lean#L103) | [<code>fixedPointsViaConstantTerm_of</code>](OrdinaryFixedPoints.lean#L693) | [ConstantTerm](ConstantTerm.lean) |
| [Main.lean](Main.lean) | [<code>OppositePlacesIndicator</code>](Main.lean#L219) | [<code>shVar</code>](Main.lean#L1458) | [LocalData](LocalData.lean) |

## Inputs from outside

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 33 | [AbelianSchemes/FrobeniusSymmetricTensors](../../AbelianVarieties/AbelianSchemes/FrobeniusSymmetricTensors.lean) → [TwistedShimuraVariety/Main](Main.lean) |
| Statements | 16 | [UnitaryShimuraVariety/ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) → [TwistedShimuraVariety/Main](Main.lean) |
| TraceFormula | 15 | [OrdinaryFixedPoints/DefiniteGroupStatements](../../TraceFormula/OrdinaryFixedPoints/DefiniteGroupStatements.lean) → [TwistedShimuraVariety/TwistedForm](TwistedForm.lean) |
| PELDatum | 13 | [PELDatum/AdelicIdempotents](../PELDatum/AdelicIdempotents.lean) → [TwistedShimuraVariety/Main](Main.lean) |
| UnitaryShimuraHecke | 10 | [UnitaryShimuraHecke/ForgetfulMapEtale](../UnitaryShimuraHecke/ForgetfulMapEtale.lean) → [TwistedShimuraVariety/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [TwistedShimuraVariety/ActionOnTriples](ActionOnTriples.lean) → [JacquetLanglands/Main](../../AutomorphicForms/JacquetLanglands/Main.lean) |
| GaloisRepresentations | 5 | [TwistedShimuraVariety/Main](Main.lean) → [HilbertModularForms/Main](../../GaloisRepresentations/HilbertModularForms/Main.lean) |
| TraceFormula | 1 | [TwistedShimuraVariety/TwistedForm](TwistedForm.lean) → [QuaternionComparison/SimilitudeGroups](../../TraceFormula/QuaternionComparison/SimilitudeGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
