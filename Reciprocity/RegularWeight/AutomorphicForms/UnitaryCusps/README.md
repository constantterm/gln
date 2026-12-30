# Unitary Cusps

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.UnitaryCusps</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 11,164 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 114 def, 11 structure, 9 abbrev, 586 theorem, 95 lemma.

## Reading path

One exit from this directory is [UniformisedVarieties](UniformisedVarieties.lean), imported by [Lattices/GeometryOfNumbers/LocalisedLattice](../../Lattices/GeometryOfNumbers/LocalisedLattice.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryCusps/UniformisedVarieties](UniformisedVarieties.lean) → [GeometryOfNumbers/LocalisedLattice](../../Lattices/GeometryOfNumbers/LocalisedLattice.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vectorEmbedding_zero`

In this directory, [UnitaryCusps.CuspPerpendicularBound](CuspPerpendicularBound.lean#L287) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{InfinitePlace} \thinspace F )$

The conclusion is

$$
\mathsf{vectorAtPlace} \thinspace w \thinspace ( 0 : \mathsf{BlockIndex}_{5} \to F ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vectorEmbedding_zero
    (w : InfinitePlace F) :
    vectorAtPlace w (0 : BlockIndex₅ → F) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StabilityTheorem"]
    m1["CuspPerpendicularBound"]
    m2["MemLp"]
    m3["ConvexitySublevelSets"]
    m4["BoundedHolomorphicLimits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitaryCusps.StabilityTheorem](StabilityTheorem.lean) · [UnitaryCusps.CuspPerpendicularBound](CuspPerpendicularBound.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [HermitianMatrices.ConvexitySublevelSets](../../Analysis/HermitianMatrices/ConvexitySublevelSets.lean) · [HermitianMatrices.BoundedHolomorphicLimits](../../Analysis/HermitianMatrices/BoundedHolomorphicLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StabiliserUnit.lean](StabiliserUnit.lean) | [<code>LatDet</code>](StabiliserUnit.lean#L106) | [<code>eisensteinModerateGrowth_of_summable_of_growth</code>](StabiliserUnit.lean#L1388) | [HermitianMatrices/MatrixInequalities](../../Analysis/HermitianMatrices/MatrixInequalities.lean) |
| [StabilityTheorem.lean](StabilityTheorem.lean) | [<code>IsBoundedSeq</code>](StabilityTheorem.lean#L18) | [<code>exists_gamma</code>](StabilityTheorem.lean#L1400) | [StabiliserUnit](StabiliserUnit.lean) |
| [BalancingByUnits.lean](BalancingByUnits.lean) | [<code>ptOf</code>](BalancingByUnits.lean#L22) | [<code>epsteinOrbitSummability_holds</code>](BalancingByUnits.lean#L699) | [StabilityTheorem](StabilityTheorem.lean) |
| [EisensteinNonvanishing.lean](EisensteinNonvanishing.lean) | [<code>IsOrthonormalSplitting</code>](EisensteinNonvanishing.lean#L1310) | [<code>adapt</code>](EisensteinNonvanishing.lean#L1350) | [StabilityTheorem](StabilityTheorem.lean) |
| [UniformisedVarieties.lean](UniformisedVarieties.lean) | [<code>Unif</code>](UniformisedVarieties.lean#L17) | [<code>cuspFormArcDecay_of_forall</code>](UniformisedVarieties.lean#L244) | [BailyBorel/UniformisedVarieties](../../../../Functoriality/SmallRank/ModuliSpaces/BailyBorel/UniformisedVarieties.lean) |
| [AdaptedCorrespondence.lean](AdaptedCorrespondence.lean) | [<code>SmallAt</code>](AdaptedCorrespondence.lean#L1081) | [<code>exists_stripBound_of_monodromy</code>](AdaptedCorrespondence.lean#L1305) | [UniformisedVarieties](UniformisedVarieties.lean) |
| [CuspPerpendicularBound.lean](CuspPerpendicularBound.lean) | [<code>IsUnitaryMonodromy</code>](CuspPerpendicularBound.lean#L210) | [<code>cusp_found</code>](CuspPerpendicularBound.lean#L1356) | [StabilityTheorem](StabilityTheorem.lean) |
| [CuspInstances.lean](CuspInstances.lean) | [<code>IsPullbackOfSection</code>](CuspInstances.lean#L1043) | [<code>boundaryEquationsFromCuspForms_of_sectionsAreForms</code>](CuspInstances.lean#L1401) | [UniformisedVarieties](UniformisedVarieties.lean) |
| [ProductsOfForms.lean](ProductsOfForms.lean) | [<code>Gd</code>](ProductsOfForms.lean#L22) | [<code>algebraic_section_properties</code>](ProductsOfForms.lean#L1084) | [UniformisedVarieties](UniformisedVarieties.lean) |
| [AdelicToComplexMatrices.lean](AdelicToComplexMatrices.lean) | [<code>infinitePlaceHom</code>](AdelicToComplexMatrices.lean#L16) | [<code>sgA</code>](AdelicToComplexMatrices.lean#L652) | [UnitaryGroups/SiegelSets](../../../../Functoriality/SmallRank/Adeles/UnitaryGroups/SiegelSets.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [BlowupTowers/Hypothesis](../../../../Functoriality/SmallRank/EtaleCohomology/BlowupTowers/Hypothesis.lean) → [UnitaryCusps/UniformisedVarieties](UniformisedVarieties.lean) |
| Analysis | 12 | [HermitianMatrices/MatrixInequalities](../../Analysis/HermitianMatrices/MatrixInequalities.lean) → [UnitaryCusps/UniformisedVarieties](UniformisedVarieties.lean) |
| Lattices | 7 | [GeometryOfNumbers/LocalisedLattice](../../Lattices/GeometryOfNumbers/LocalisedLattice.lean) → [UnitaryCusps/CuspInstances](CuspInstances.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryCusps/AdaptedCorrespondence](AdaptedCorrespondence.lean) |
| RealGroups | 4 | [UnitaryDomain/BorelElements](../../RealGroups/UnitaryDomain/BorelElements.lean) → [UnitaryCusps/AdelicToComplexMatrices](AdelicToComplexMatrices.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 14 | [UnitaryCusps/AdelicToComplexMatrices](AdelicToComplexMatrices.lean) → [HeckeMaps/IsogenyOnPoints](../../ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) |
| Analysis | 8 | [UnitaryCusps/AdaptedCorrespondence](AdaptedCorrespondence.lean) → [HermitianMatrices/BoundedHolomorphicLimits](../../Analysis/HermitianMatrices/BoundedHolomorphicLimits.lean) |
| Lattices | 6 | [UnitaryCusps/UniformisedVarieties](UniformisedVarieties.lean) → [GeometryOfNumbers/LocalisedLattice](../../Lattices/GeometryOfNumbers/LocalisedLattice.lean) |
| Schemes | 6 | [UnitaryCusps/UniformisedVarieties](UniformisedVarieties.lean) → [OrdinaryLocusCover/Defs](../../Schemes/OrdinaryLocusCover/Defs.lean) |
| RealGroups | 5 | [UnitaryCusps/AdaptedCorrespondence](AdaptedCorrespondence.lean) → [UnitaryDomain/AxisLineCharts](../../RealGroups/UnitaryDomain/AxisLineCharts.lean) |
