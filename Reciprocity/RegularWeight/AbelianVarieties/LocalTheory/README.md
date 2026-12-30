# Local Theory

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Reciprocity.RegularWeight.AbelianVarieties.LocalTheory</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 9,363 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 144 def, 33 structure, 1 inductive, 10 abbrev, 1 instance, 485 theorem.

## Reading path

One exit from this directory is [ReductionSystems](ReductionSystems.lean), imported by [ModuliSpaces/IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalTheory/ReductionSystems](ReductionSystems.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_place`

In this directory, [LocalTheory.PlacesAndUnits](PlacesAndUnits.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : W \rbrace$

- $\lbrace x : O \rbrace$

The conclusion is

$$
x \in \mathsf{place} \thinspace L \thinspace w \leftrightarrow \exists a \thinspace b , x = ( L . l : O ) \cdot a + ( 1 - L . e \thinspace w ) \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_place
    {w : W}
    {x : O} :
    x ∈ place L w ↔ ∃ a b, x = (L.l : O) * a + (1 - L.e w) * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PlacesAndUnits"]
    m2["Transversality"]
    m3["KernelPointCounts"]
    m4["ObjectsAtPoints"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalTheory.Defs](Defs.lean) · [LocalTheory.PlacesAndUnits](PlacesAndUnits.lean) · [IsogenyChains.Transversality](../IsogenyChains/Transversality.lean) · [IsogenyKernels.KernelPointCounts](../IsogenyKernels/KernelPointCounts.lean) · [PELModuli.ObjectsAtPoints](../../ModuliSpaces/PELModuli/ObjectsAtPoints.lean)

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
