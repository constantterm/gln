# Frobenius Cocycles

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FrobeniusCocycles</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 693 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 165 def, 3 abbrev, 1 theorem.

## Reading path

One exit from this directory is [LowerCentralSeries](LowerCentralSeries.lean), imported by [Curves/Shafarevich/Statement](../../Curves/Shafarevich/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCocycles/LowerCentralSeries](LowerCentralSeries.lean) → [Shafarevich/Statement](../../Curves/Shafarevich/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pure_group_theorem`

In this directory, [FrobeniusCocycles.GroupTheorem](GroupTheorem.lean#L9) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ThmCPure}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pure_group_theorem :
    ThmCPure
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FromArithmeticStage"]
    m1["GroupTheorem"]
    m2["Limit"]
    m3["RankThreeSurface"]
    m4["GenusAndCusps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MainTheorem.FromArithmeticStage](../../FinitenessOfRationalPoints/MainTheorem/FromArithmeticStage.lean) · [FrobeniusCocycles.GroupTheorem](GroupTheorem.lean) · [GroupTheory.Limit](../../GroupTheory/Limit.lean) · [MagnusExpansion.RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) · [FilledCusps.GenusAndCusps](../FilledCusps/GenusAndCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AugmentationIdeal.lean](AugmentationIdeal.lean) | [<code>Good</code>](AugmentationIdeal.lean#L9) | — | <code>Mathlib</code> |
| [LinearSystemBaseChange.lean](LinearSystemBaseChange.lean) | [<code>GoodB</code>](LinearSystemBaseChange.lean#L10) | — | [AugmentationIdeal](AugmentationIdeal.lean) |
| [LinearSystemPart02.lean](LinearSystemPart02.lean) | [<code>BlockMatrixSystemProperty</code>](LinearSystemPart02.lean#L10) | — | [LinearSystemBaseChange](LinearSystemBaseChange.lean) |
| [FactorFibres.lean](FactorFibres.lean) | [<code>BoundedTorsionFunctionField</code>](FactorFibres.lean#L14) | — | [LinearSystemPart02](LinearSystemPart02.lean) |
| [LowerCentralSeries.lean](LowerCentralSeries.lean) | [<code>ga</code>](LowerCentralSeries.lean#L10) | — | [MultiplicityOne/Defs](../MultiplicityOne/Defs.lean) |
| [TowerLayers.lean](TowerLayers.lean) | [<code>FilledLayerInTower</code>](TowerLayers.lean#L10) | — | [MultiplicityOne/Defs](../MultiplicityOne/Defs.lean) |
| [GroupTheorem.lean](GroupTheorem.lean) | — | [<code>pure_group_theorem</code>](GroupTheorem.lean#L9) | [MainTheorem/FromArithmeticStage](../../FinitenessOfRationalPoints/MainTheorem/FromArithmeticStage.lean) |
| [PermutationZetaFunctions.lean](PermutationZetaFunctions.lean) | [<code>IsFixedDivisor</code>](PermutationZetaFunctions.lean#L14) | — | [GenusOne/MarkedCurve](../GenusOne/MarkedCurve.lean) |
| [Defs.lean](Defs.lean) | [<code>Gd</code>](Defs.lean#L14) | — | [CyclotomicCharacter/Defs](../../GaloisRepresentations/CyclotomicCharacter/Defs.lean) |
| [UnramifiedSection.lean](UnramifiedSection.lean) | [<code>IsUnramifiedSection</code>](UnramifiedSection.lean#L12) | — | [CyclotomicCharacter/Defs](../../GaloisRepresentations/CyclotomicCharacter/Defs.lean) |
| [IndependentCharacters.lean](IndependentCharacters.lean) | [<code>R3</code>](IndependentCharacters.lean#L11) | — | [Defs](Defs.lean) |
| [TraceFormula.lean](TraceFormula.lean) | [<code>CocycleTraceFormula</code>](TraceFormula.lean#L12) | — | [Defs](Defs.lean) |
| [Eigenspaces.lean](Eigenspaces.lean) | [<code>IsCongruentOneModPow₂</code>](Eigenspaces.lean#L12) | — | [AugmentationIdeal](AugmentationIdeal.lean) |
| [FoxCoordinates.lean](FoxCoordinates.lean) | [<code>FoxCoordinatesOnFreeGroup</code>](FoxCoordinates.lean#L12) | — | [TraceFormula](TraceFormula.lean) |
| [FibreClass.lean](FibreClass.lean) | [<code>IsFibreClass</code>](FibreClass.lean#L6) | — | [Eigenspaces](Eigenspaces.lean) |
| [SingleWeightLattice.lean](SingleWeightLattice.lean) | [<code>PureWeightLatticeProperty</code>](SingleWeightLattice.lean#L21) | — | [Eigenspaces](Eigenspaces.lean) |
| [Slices.lean](Slices.lean) | [<code>AuxiliaryStatement₃</code>](Slices.lean#L14) | — | [Eigenspaces](Eigenspaces.lean) |
| [FibreClassPart02.lean](FibreClassPart02.lean) | [<code>ReachedInnerClasses</code>](FibreClassPart02.lean#L6) | — | [FibreClass](FibreClass.lean) |
| [CuspSubgroup.lean](CuspSubgroup.lean) | [<code>ClosedCuspSubgroup</code>](CuspSubgroup.lean#L12) | — | [SingleWeightLattice](SingleWeightLattice.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityOne | 8 | [MultiplicityOne/Defs](../MultiplicityOne/Defs.lean) → [FrobeniusCocycles/LowerCentralSeries](LowerCentralSeries.lean) |
| Analysis | 6 | [TorsionCharacterFunctions/BoundedFunctionsLattice](../../Analysis/TorsionCharacterFunctions/BoundedFunctionsLattice.lean) → [FrobeniusCocycles/PermutationZetaFunctions](PermutationZetaFunctions.lean) |
| TraceFormula | 4 | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) → [FrobeniusCocycles/TraceFormula](TraceFormula.lean) |
| FinitenessOfRationalPoints | 3 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [FrobeniusCocycles/PermutationZetaFunctions](PermutationZetaFunctions.lean) |
| GaloisRepresentations | 3 | [CyclotomicCharacter/Defs](../../GaloisRepresentations/CyclotomicCharacter/Defs.lean) → [FrobeniusCocycles/UnramifiedSection](UnramifiedSection.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [FrobeniusCocycles/LowerCentralSeries](LowerCentralSeries.lean) → [Shafarevich/Statement](../../Curves/Shafarevich/Statement.lean) |
| SurfaceGroupRigidity | 5 | [FrobeniusCocycles/Defs](Defs.lean) → [SurfaceGroupRigidity/CompletedAlgebra](../SurfaceGroupRigidity/CompletedAlgebra.lean) |
| OuterActions | 4 | [FrobeniusCocycles/Defs](Defs.lean) → [OuterActions/Finiteness](../OuterActions/Finiteness.lean) |
| FilledCusps | 2 | [FrobeniusCocycles/CuspSubgroup](CuspSubgroup.lean) → [FilledCusps/GenusAndCusps](../FilledCusps/GenusAndCusps.lean) |
| Analysis | 1 | [FrobeniusCocycles/AugmentationIdeal](AugmentationIdeal.lean) → [TorsionCharacterFunctions/FunctionalEquation](../../Analysis/TorsionCharacterFunctions/FunctionalEquation.lean) |
