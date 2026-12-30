# Equivariant Cochains

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.EquivariantCochains</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,428 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 113 def, 7 structure, 15 abbrev, 2 instance, 167 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [HomologicalAlgebra/DegreeShifting/HeckeActionStatements](../DegreeShifting/HeckeActionStatements.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantCochains/Defs](Defs.lean) → [DegreeShifting/HeckeActionStatements](../DegreeShifting/HeckeActionStatements.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cls_spec`

In this directory, [EquivariantCochains.PrismHomotopy](PrismHomotopy.lean#L712) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \Gamma )$

The conclusion is

$$
\exists \delta , \mathsf{cosRep} \thinspace \varphi \thinspace \gamma = \varphi \thinspace \delta \cdot \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_spec
    (γ : Γ) :
    ∃ δ, cosRep φ γ = φ δ * γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PrismHomotopy"]
    m2["FormalProperties"]
    m3["LevelChangeMap"]
    m4["ValuationKernelBounds"]
    m5["ProExactSequences"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EquivariantCochains.Defs](Defs.lean) · [EquivariantCochains.PrismHomotopy](PrismHomotopy.lean) · [ArithmeticCohomology.FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) · [IntegralDuality.LevelChangeMap](../IntegralDuality/LevelChangeMap.lean) · [UnitaryLevels.ValuationKernelBounds](../../AutomorphicForms/UnitaryLevels/ValuationKernelBounds.lean) · [Classicality.ProExactSequences](../../Families/Classicality/ProExactSequences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>InvariantDownwardFamily</code>](Defs.lean#L46) | [<code>cm_cm</code>](Defs.lean#L695) | [AlexanderSpanier/Statements](../../../../Functoriality/SmallRank/Topology/AlexanderSpanier/Statements.lean) |
| [RelativeHomologyIsomorphism.lean](RelativeHomologyIsomorphism.lean) | [<code>hIso</code>](RelativeHomologyIsomorphism.lean#L12) | [<code>fz</code>](RelativeHomologyIsomorphism.lean#L43) | [Towers/Defs](../Towers/Defs.lean) |
| [GeometricDatumPullback.lean](GeometricDatumPullback.lean) | [<code>pullbackDatumCore</code>](GeometricDatumPullback.lean#L34) | [<code>pullS_of</code>](GeometricDatumPullback.lean#L219) | [ArithmeticCohomology/GeometricData](../../Statements/ArithmeticCohomology/GeometricData.lean) |
| [PrismHomotopy.lean](PrismHomotopy.lean) | [<code>Strip</code>](PrismHomotopy.lean#L480) | [<code>strataRestrictionInjective_of_elem_htp_mapLaw</code>](PrismHomotopy.lean#L886) | [Defs](Defs.lean) |
| [BijectivityViaCocycles.lean](BijectivityViaCocycles.lean) | [<code>tupleMap</code>](BijectivityViaCocycles.lean#L178) | [<code>cohomologyComparison_naturality</code>](BijectivityViaCocycles.lean#L323) | [Annihilators/TorsionCoefficients](../Annihilators/TorsionCoefficients.lean) |
| [ProductShapiro.lean](ProductShapiro.lean) | [<code>coindComponentOne</code>](ProductShapiro.lean#L114) | [<code>piShap</code>](ProductShapiro.lean#L188) | [SiegelParabolic/LatticeRestriction](../../AutomorphicForms/SiegelParabolic/LatticeRestriction.lean) |
| [GroupCohomologyComparison.lean](GroupCohomologyComparison.lean) | — | [<code>hcNat</code>](GroupCohomologyComparison.lean#L11) | [BijectivityViaCocycles](BijectivityViaCocycles.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [ArithmeticGroupCohomology/Defs](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [EquivariantCochains/Defs](Defs.lean) |
| Statements | 3 | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) → [EquivariantCochains/PrismHomotopy](PrismHomotopy.lean) |
| Annihilators | 2 | [Annihilators/TorsionCoefficients](../Annihilators/TorsionCoefficients.lean) → [EquivariantCochains/BijectivityViaCocycles](BijectivityViaCocycles.lean) |
| HeckeAlgebras | 2 | [CosetSums/RightCosetRepresentatives](../../HeckeAlgebras/CosetSums/RightCosetRepresentatives.lean) → [EquivariantCochains/ProductShapiro](ProductShapiro.lean) |
| Towers | 2 | [Towers/Defs](../Towers/Defs.lean) → [EquivariantCochains/BijectivityViaCocycles](BijectivityViaCocycles.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [EquivariantCochains/BijectivityViaCocycles](BijectivityViaCocycles.lean) → [UnitaryLevels/ValuationKernelBounds](../../AutomorphicForms/UnitaryLevels/ValuationKernelBounds.lean) |
| IntegralDuality | 6 | [EquivariantCochains/Defs](Defs.lean) → [IntegralDuality/LevelChangeMap](../IntegralDuality/LevelChangeMap.lean) |
| CompactSupports | 4 | [EquivariantCochains/Defs](Defs.lean) → [CompactSupports/FiniteKernels](../CompactSupports/FiniteKernels.lean) |
| ArtinConjecture | 2 | [EquivariantCochains/GeometricDatumPullback](GeometricDatumPullback.lean) → [CohomologyFiniteness/ResolutionFromGeometry](../../../../ArtinConjecture/GaloisFields/Families/CohomologyFiniteness/ResolutionFromGeometry.lean) |
| Families | 2 | [EquivariantCochains/PrismHomotopy](PrismHomotopy.lean) → [Classicality/ProExactSequences](../../Families/Classicality/ProExactSequences.lean) |
