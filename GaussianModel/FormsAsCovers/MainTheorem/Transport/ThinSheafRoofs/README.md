# Thin Sheaf Roofs

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Transport.ThinSheafRoofs</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,384 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 33 def, 15 structure, 9 abbrev, 170 theorem.

## Reading path

One exit from this directory is [GenericAtlas](GenericAtlas.lean), imported by [MainTheorem/Transport/Square](../Square.lean). Follow that import in reverse to see the surrounding argument.

[ThinSheafRoofs/GenericAtlas](GenericAtlas.lean) → [Transport/Square](../Square.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `even_or_odd`

In this directory, [ThinSheafRoofs.OddSites](OddSites.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Site} )$

The conclusion is

$$
s \in \mathsf{Set} . \mathsf{range} \thinspace \mathsf{even} \lor s \in \mathsf{Set} . \mathsf{range} \thinspace \mathsf{odd}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem even_or_odd
    (s : Site) :
    s ∈ Set.range even ∨ s ∈ Set.range odd
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatchedPairSubmodules"]
    m1["OddSites"]
    m2["SumToRows"]
    m3["Multiples"]
    m4["CompanionConstants"]
    m5["ThickModuleMatrices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThinSheafRoofs.MatchedPairSubmodules](MatchedPairSubmodules.lean) · [ThinSheafRoofs.OddSites](OddSites.lean) · [ThinSheafRoofs.SumToRows](SumToRows.lean) · [Model.Multiples](../../Model/Multiples.lean) · [ThinSheafRoofs.CompanionConstants](CompanionConstants.lean) · [ConstantExtension.ThickModuleMatrices](../../NearSheaf/Lift/ConstantExtension/ThickModuleMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Digits.lean](Digits.lean) | [<code>Graded</code>](Digits.lean#L61) | [<code>grows</code>](Digits.lean#L104) | [Subquotients/Vandermonde](../../../QuantitativeTransport/Roof/Subquotients/Vandermonde.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>RescalingMatrices</code>](Rescaling.lean#L34) | [<code>norm_of</code>](Rescaling.lean#L133) | [Matching/SubsystemProducts](../../../QuantitativeTransport/Matching/SubsystemProducts.lean) |
| [BoxSum.lean](BoxSum.lean) | [<code>Family</code>](BoxSum.lean#L16) | [<code>mem_push</code>](BoxSum.lean#L209) | [Rescaling](Rescaling.lean) |
| [FiniteSystem.lean](FiniteSystem.lean) | [<code>Fits</code>](FiniteSystem.lean#L20) | [<code>exists_grown</code>](FiniteSystem.lean#L140) | [BoxSum](BoxSum.lean) |
| [SumToRows.lean](SumToRows.lean) | — | [<code>exists_level</code>](SumToRows.lean#L45) | [FiniteSystem](FiniteSystem.lean) |
| [UniformGrowthBound.lean](UniformGrowthBound.lean) | [<code>Seeds.Always</code>](UniformGrowthBound.lean#L13) | [<code>exists_hasRays</code>](UniformGrowthBound.lean#L84) | [Growth/Main](../../../QuantitativeTransport/Growth/Main.lean) |
| [MatchedPairSubmodules.lean](MatchedPairSubmodules.lean) | [<code>Pairs</code>](MatchedPairSubmodules.lean#L47) | [<code>seed</code>](MatchedPairSubmodules.lean#L129) | [Digits](Digits.lean) |
| [MonomialCombinations.lean](MonomialCombinations.lean) | [<code>scalar</code>](MonomialCombinations.lean#L11) | [<code>sec_le_closure</code>](MonomialCombinations.lean#L62) | [FreeAction/Defs](../FreeAction/Defs.lean) |
| [OddSites.lean](OddSites.lean) | [<code>room</code>](OddSites.lean#L43) | [<code>pairs_of_level</code>](OddSites.lean#L156) | [MatchedPairSubmodules](MatchedPairSubmodules.lean) |
| [MatchedPairLimit.lean](MatchedPairLimit.lean) | [<code>columns</code>](MatchedPairLimit.lean#L16) | [<code>exists_limit</code>](MatchedPairLimit.lean#L81) | [MonomialCombinations](MonomialCombinations.lean) |
| [Defs.lean](Defs.lean) | [<code>Polar</code>](Defs.lean#L10) | — | [NarrowDenominators/SiuInequality](../../Boundary/NarrowDenominators/SiuInequality.lean) |
| [PolytopeToPolarisation.lean](PolytopeToPolarisation.lean) | — | [<code>Pairs.defect_le</code>](PolytopeToPolarisation.lean#L29) | [MatchedPairSubmodules](MatchedPairSubmodules.lean) |
| [CompanionConstants.lean](CompanionConstants.lean) | [<code>IsMatched</code>](CompanionConstants.lean#L51) | [<code>exists_onMoves</code>](CompanionConstants.lean#L55) | [OddSites](OddSites.lean) |
| [NarrowPolytopes.lean](NarrowPolytopes.lean) | [<code>hull</code>](NarrowPolytopes.lean#L15) | [<code>narrow</code>](NarrowPolytopes.lean#L113) | [Defs](Defs.lean) |
| [WidePolytopeMatching.lean](WidePolytopeMatching.lean) | [<code>IsSlight</code>](WidePolytopeMatching.lean#L16) | [<code>exists_far</code>](WidePolytopeMatching.lean#L90) | [NarrowPolytopes](NarrowPolytopes.lean) |
| [PolarisationMatching.lean](PolarisationMatching.lean) | [<code>IsGraph</code>](PolarisationMatching.lean#L82) | [<code>exists_graph</code>](PolarisationMatching.lean#L88) | [WidePolytopeMatching](WidePolytopeMatching.lean) |
| [GenericAtlas.lean](GenericAtlas.lean) | [<code>IsSpare</code>](GenericAtlas.lean#L21) | [<code>eventually_isSpare</code>](GenericAtlas.lean#L27) | [UniformGrowthBound](UniformGrowthBound.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_hasRoofs</code>](Main.lean#L110) | [GenericAtlas](GenericAtlas.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuantitativeTransport | 6 | [Growth/Main](../../../QuantitativeTransport/Growth/Main.lean) → [ThinSheafRoofs/NarrowPolytopes](NarrowPolytopes.lean) |
| FreeAction | 5 | [FreeAction/GenericAtlasGradingVariables](../FreeAction/GenericAtlasGradingVariables.lean) → [ThinSheafRoofs/GenericAtlas](GenericAtlas.lean) |
| Modules | 5 | [Modules/AmpleDegreeAxes](../Modules/AmpleDegreeAxes.lean) → [ThinSheafRoofs/NarrowPolytopes](NarrowPolytopes.lean) |
| Model | 4 | [Free/SectionTerms](../../Model/Free/SectionTerms.lean) → [ThinSheafRoofs/MonomialCombinations](MonomialCombinations.lean) |
| Boundary | 2 | [NarrowDenominators/SiuInequality](../../Boundary/NarrowDenominators/SiuInequality.lean) → [ThinSheafRoofs/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Products | 7 | [ThinSheafRoofs/GenericAtlas](GenericAtlas.lean) → [Correspondences/SingleRow](../../Products/Correspondences/SingleRow.lean) |
| Fibres | 2 | [ThinSheafRoofs/Defs](Defs.lean) → [Base/NarrowSection](../../Fibres/Base/NarrowSection.lean) |
| NearSheaf | 2 | [ThinSheafRoofs/OddSites](OddSites.lean) → [ConstantExtension/ThickModuleMatrices](../../NearSheaf/Lift/ConstantExtension/ThickModuleMatrices.lean) |
| Boundary | 1 | [ThinSheafRoofs/Main](Main.lean) → [Layers/Thickening](../../Boundary/Layers/Thickening.lean) |
| FarBound | 1 | [ThinSheafRoofs/MatchedPairSubmodules](MatchedPairSubmodules.lean) → [SheafSequences/SheafMultiples](../../FarBound/LongSheaves/SheafSequences/SheafMultiples.lean) |
