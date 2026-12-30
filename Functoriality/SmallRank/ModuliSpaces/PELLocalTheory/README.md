# PELLocal Theory

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.PELLocalTheory</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 6,398 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 103 def, 18 structure, 1 inductive, 6 abbrev, 479 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [AbelianVarieties/IsogenyChains/FiniteAlgebraLocalisation](../../../../Reciprocity/RegularWeight/AbelianVarieties/IsogenyChains/FiniteAlgebraLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[PELLocalTheory/Statements](Statements.lean) → [IsogenyChains/FiniteAlgebraLocalisation](../../../../Reciprocity/RegularWeight/AbelianVarieties/IsogenyChains/FiniteAlgebraLocalisation.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e_idem`

In this directory, [PELLocalTheory.QuasiInverse](QuasiInverse.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : W )$

The conclusion is

$$
\exists b , L . e \thinspace w - L . e \thinspace w \cdot L . e \thinspace w = ( L . l : O ) \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e_idem
    (w : W) :
    ∃ b, L.e w - L.e w * L.e w = (L.l : O) * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesAsIdeals"]
    m1["QuasiInverse"]
    m2["ProductPairings<br/>IsogenyAdjoint"]
    m3["Defs"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PELLocalTheory.PlacesAsIdeals](PlacesAsIdeals.lean) · [PELLocalTheory.QuasiInverse](QuasiInverse.lean) · [AbelianSchemes.ProductPairingsIsogenyAdjoint](../../AbelianVarieties/AbelianSchemes/ProductPairingsIsogenyAdjoint.lean) · [HeckeCorrespondences.Defs](../HeckeCorrespondences/Defs.lean) · [HeckeCorrespondences.Assembly](../HeckeCorrespondences/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SplitPlaceIdempotents₂</code>](Defs.lean#L12) | [<code>sect</code>](Defs.lean#L545) | [AbelianSchemes/BirigidifiedClasses](../../AbelianVarieties/AbelianSchemes/BirigidifiedClasses.lean) |
| [Statements.lean](Statements.lean) | [<code>IsActionBaseChange₂</code>](Statements.lean#L60) | [<code>lower_alg</code>](Statements.lean#L752) | [Defs](Defs.lean) |
| [PlacesAsIdeals.lean](PlacesAsIdeals.lean) | [<code>ChainCompositeInvariant</code>](PlacesAsIdeals.lean#L844) | [<code>pre_split</code>](PlacesAsIdeals.lean#L1491) | [Statements](Statements.lean) |
| [BaseChangeDivisibility.lean](BaseChangeDivisibility.lean) | [<code>tw_comp</code>](BaseChangeDivisibility.lean#L391) | [<code>exists_baseChange_frobenius_twist</code>](BaseChangeDivisibility.lean#L445) | [Statements](Statements.lean) |
| [ReductionSystems.lean](ReductionSystems.lean) | [<code>IsRed</code>](ReductionSystems.lean#L24) | [<code>tor_card</code>](ReductionSystems.lean#L845) | [Statements](Statements.lean) |
| [DegreeLocallyConstant.lean](DegreeLocallyConstant.lean) | — | [<code>qiLoc</code>](DegreeLocallyConstant.lean#L110) | [BaseChangeDivisibility](BaseChangeDivisibility.lean) |
| [SpecialisationMaps.lean](SpecialisationMaps.lean) | [<code>inverseTranspose₉</code>](SpecialisationMaps.lean#L327) | [<code>polOf</code>](SpecialisationMaps.lean#L1688) | [ReductionSystems](ReductionSystems.lean) |
| [FiniteFibres.lean](FiniteFibres.lean) | — | [<code>genLink_holds₂</code>](FiniteFibres.lean#L69) | [HeckeOperatorsOnStrata/HeckeBaseChange](../../EtaleCohomology/HeckeOperatorsOnStrata/HeckeBaseChange.lean) |
| [QuasiInverse.lean](QuasiInverse.lean) | — | [<code>atwOf</code>](QuasiInverse.lean#L88) | [PlacesAsIdeals](PlacesAsIdeals.lean) |
| [IsogenyAgreement.lean](IsogenyAgreement.lean) | — | [<code>dict</code>](IsogenyAgreement.lean#L161) | [OverCMFields/QuadraticOrderIsogeny](../../EllipticCurves/OverCMFields/QuadraticOrderIsogeny.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 17 | [AbelianSchemes/BaseChange](../../AbelianVarieties/AbelianSchemes/BaseChange.lean) → [PELLocalTheory/BaseChangeDivisibility](BaseChangeDivisibility.lean) |
| PELModuli | 7 | [PELModuli/Defs02](../PELModuli/Defs02.lean) → [PELLocalTheory/Defs](Defs.lean) |
| UnitaryShimuraModels | 5 | [UnitaryShimuraModels/EndomorphismBaseChange](../UnitaryShimuraModels/EndomorphismBaseChange.lean) → [PELLocalTheory/BaseChangeDivisibility](BaseChangeDivisibility.lean) |
| HeckeCorrespondences | 4 | [HeckeCorrespondences/Defs](../HeckeCorrespondences/Defs.lean) → [PELLocalTheory/DegreeLocallyConstant](DegreeLocallyConstant.lean) |
| Statements | 3 | [UnitaryShimuraVariety/AbelianSchemes](../../Statements/UnitaryShimuraVariety/AbelianSchemes.lean) → [PELLocalTheory/Defs](Defs.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeCorrespondences | 12 | [PELLocalTheory/Defs](Defs.lean) → [HeckeCorrespondences/Defs](../HeckeCorrespondences/Defs.lean) |
| Reciprocity | 6 | [PELLocalTheory/Statements](Statements.lean) → [IsogenyChains/FiniteAlgebraLocalisation](../../../../Reciprocity/RegularWeight/AbelianVarieties/IsogenyChains/FiniteAlgebraLocalisation.lean) |
| AbelianVarieties | 5 | [PELLocalTheory/BaseChangeDivisibility](BaseChangeDivisibility.lean) → [AbelianSchemes/PreimageOrder](../../AbelianVarieties/AbelianSchemes/PreimageOrder.lean) |
| UnitaryShimuraVarieties | 5 | [PELLocalTheory/PlacesAsIdeals](PlacesAsIdeals.lean) → [UnitaryShimuraVarieties/DegreesLevelPoints](../UnitaryShimuraVarieties/DegreesLevelPoints.lean) |
| EllipticCurves | 3 | [PELLocalTheory/PlacesAsIdeals](PlacesAsIdeals.lean) → [OverCMFields/QuadraticOrderIsogeny](../../EllipticCurves/OverCMFields/QuadraticOrderIsogeny.lean) |
