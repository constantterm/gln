# Local Theory

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Reciprocity.RegularWeight.AbelianVarieties.LocalTheory</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 9,363 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 144 def, 33 structure, 1 inductive, 10 abbrev, 1 instance, 485 theorem.

## Reading path

One exit from this directory is [ReductionSystems](ReductionSystems.lean), imported by [ModuliSpaces/IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalTheory/ReductionSystems](ReductionSystems.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReductionSystems.lean](ReductionSystems.lean#L919) at line 919

~~~lean
theorem tor_card (hd : DegOne u l) (hp : l.Prime) (h : Adapted C B B' I) (hint : ∀ y, IsIntegralLocalVector y → s y = 0)
~~~

From [OrdersAndHeight.lean](OrdersAndHeight.lean#L958) at line 958

~~~lean
theorem height_holds₂ : Height := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SplitPlaceIdempotents</code>](Defs.lean#L15) | [<code>conj_mem</code>](Defs.lean#L1185) | [PELModuli/NoetherianSpectrum](../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/NoetherianSpectrum.lean) |
| [PlacesAndUnits.lean](PlacesAndUnits.lean) | [<code>place</code>](PlacesAndUnits.lean#L10) | [<code>langFixedBasis_holds</code>](PlacesAndUnits.lean#L609) | [Defs](Defs.lean) |
| [PairingsIsogenyAdjoints.lean](PairingsIsogenyAdjoints.lean) | [<code>EpsData</code>](PairingsIsogenyAdjoints.lean#L368) | [<code>finiteSubgroup_holds</code>](PairingsIsogenyAdjoints.lean#L672) | [Defs](Defs.lean) |
| [FrobeniusKernel.lean](FrobeniusKernel.lean) | [<code>ChainCompositeInvariant</code>](FrobeniusKernel.lean#L414) | [<code>allPhi_of_localIsogenyCalculus</code>](FrobeniusKernel.lean#L488) | [Defs](Defs.lean) |
| [PrimeOrderDichotomy.lean](PrimeOrderDichotomy.lean) | [<code>NoPt</code>](PrimeOrderDichotomy.lean#L22) | [<code>frobeniusAtPlaceRecognition_of_localIsogenyCalculus</code>](PrimeOrderDichotomy.lean#L278) | [Defs](Defs.lean) |
| [OrdersAndHeight.lean](OrdersAndHeight.lean) | [<code>toCl</code>](OrdersAndHeight.lean#L229) | [<code>height_holds₂</code>](OrdersAndHeight.lean#L958) | [AbelianSchemes/PreimageOrder](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/PreimageOrder.lean) |
| [HasseMatrixIsogeny.lean](HasseMatrixIsogeny.lean) | [<code>HasseData</code>](HasseMatrixIsogeny.lean#L269) | [<code>correspondence_existence_holds</code>](HasseMatrixIsogeny.lean#L1405) | [PELModuli/HodgeBundleFrames](../../ModuliSpaces/PELModuli/HodgeBundleFrames.lean) |
| [HasseMatrixOrdinary.lean](HasseMatrixOrdinary.lean) | — | [<code>hasseOrd_loc</code>](HasseMatrixOrdinary.lean#L124) | [OrdersAndHeight](OrdersAndHeight.lean) |
| [ReductionSystems.lean](ReductionSystems.lean) | [<code>IsRed</code>](ReductionSystems.lean#L27) | [<code>tor_card</code>](ReductionSystems.lean#L919) | [Defs](Defs.lean) |
| [SpecialisationMaps.lean](SpecialisationMaps.lean) | [<code>inverseTranspose₈</code>](SpecialisationMaps.lean#L318) | [<code>reductionSystemSubspaces_of_localIsogenyCalculus</code>](SpecialisationMaps.lean#L402) | [ReductionSystems](ReductionSystems.lean) |
| [IsogenyTransport.lean](IsogenyTransport.lean) | [<code>IsoSq</code>](IsogenyTransport.lean#L47) | [<code>PolarizationRootDatum.isLevelImageBy_toInfiniteLevelPoint_id</code>](IsogenyTransport.lean#L720) | [ReductionSystems](ReductionSystems.lean) |
| [OrdinaryCMPoints.lean](OrdinaryCMPoints.lean) | [<code>PELLocalBaseData</code>](OrdinaryCMPoints.lean#L783) | [<code>packOf</code>](OrdinaryCMPoints.lean#L1087) | [IsogenyTransport](IsogenyTransport.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 43 | [AbelianSchemes/DegreeNormPower](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/DegreeNormPower.lean) → [LocalTheory/ReductionSystems](ReductionSystems.lean) |
| ModuliSpaces | 25 | [PELModuli/HomomorphismBaseChange](../../ModuliSpaces/PELModuli/HomomorphismBaseChange.lean) → [LocalTheory/OrdersAndHeight](OrdersAndHeight.lean) |
| AlgebraicGeometry | 6 | [DedekindDomains/CompletionFiniteResidueField](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/DedekindDomains/CompletionFiniteResidueField.lean) → [LocalTheory/ReductionSystems](ReductionSystems.lean) |
| EtaleCohomology | 3 | [UnitaryVanishing/GeometricData02](../../EtaleCohomology/UnitaryVanishing/GeometricData02.lean) → [LocalTheory/ReductionSystems](ReductionSystems.lean) |
| Adeles | 2 | [UnitaryGroup/FixedPoints](../../Adeles/UnitaryGroup/FixedPoints.lean) → [LocalTheory/ReductionSystems](ReductionSystems.lean) |

## Used outside by

96 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 57 | [LocalTheory/OrdersAndHeight](OrdersAndHeight.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |
| IsogenyChains | 11 | [LocalTheory/Defs](Defs.lean) → [IsogenyChains/Defs](../IsogenyChains/Defs.lean) |
| MonogenicSubgroups | 10 | [LocalTheory/Defs](Defs.lean) → [MonogenicSubgroups/OrderLemma](../MonogenicSubgroups/OrderLemma.lean) |
| HeckeAlgebras | 6 | [LocalTheory/ReductionSystems](ReductionSystems.lean) → [OrdinaryCount/ParahoricCosets](../../HeckeAlgebras/OrdinaryCount/ParahoricCosets.lean) |
| IsogenyKernels | 6 | [LocalTheory/FrobeniusKernel](FrobeniusKernel.lean) → [IsogenyKernels/EtaleDualExclusion](../IsogenyKernels/EtaleDualExclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
