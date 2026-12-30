# Trace Weights

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.TraceWeights</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 500 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 164 def, 1 inductive, 2 abbrev.

## Reading path

One exit from this directory is [SingularTerms](SingularTerms.lean), imported by [Statements/CuspFormsGLn/HoweVectors](../CuspFormsGLn/HoweVectors.lean). Follow that import in reverse to see the surrounding argument.

[TraceWeights/SingularTerms](SingularTerms.lean) → [CuspFormsGLn/HoweVectors](../CuspFormsGLn/HoweVectors.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nm_zero`

In a related module on the import path, [ConverseTheorem.Part05](../../AutomorphicForms/ConverseTheorem/Part05.lean#L55) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Gd} \thinspace \Gamma \thinspace J_{0} \thinspace ( 0 : G \to \mathsf{Om} ) \land \mathsf{nm} \thinspace \Gamma \thinspace J_{0} \thinspace ( 0 : G \to \mathsf{Om} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nm_zero :
    Gd Γ J₀ (0 : G → Om) ∧ nm Γ J₀ (0 : G → Om) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EventuallyPeriodicSeries"]
    m1["Part05"]
    m2["SingularTerms"]
    m3["CharacterVanishing"]
    m4["WeightedCosetSum"]
    m5["EigenformDecomposition"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[TraceWeights.EventuallyPeriodicSeries](EventuallyPeriodicSeries.lean) · [ConverseTheorem.Part05](../../AutomorphicForms/ConverseTheorem/Part05.lean) · [TraceWeights.SingularTerms](SingularTerms.lean) · [DoubleCosetMass.CharacterVanishing](../../GroupTheory/DoubleCosetMass/CharacterVanishing.lean) · [HeckeRelations.WeightedCosetSum](../../TraceFormula/HeckeRelations/WeightedCosetSum.lean) · [ConverseTheorem.EigenformDecomposition](../../AutomorphicForms/ConverseTheorem/EigenformDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EventuallyPeriodicSeries.lean](EventuallyPeriodicSeries.lean) | [<code>DoubleCosetQuotient₃</code>](EventuallyPeriodicSeries.lean#L6) | — | <code>Mathlib</code> |
| [SingularTerms.lean](SingularTerms.lean) | [<code>PlaceIndexedVector</code>](SingularTerms.lean#L9) | — | [EventuallyPeriodicSeries](EventuallyPeriodicSeries.lean) |
| [Part01.lean](Part01.lean) | [<code>aq</code>](Part01.lean#L13) | — | [GenusZero/Defs](../../FundamentalGroups/GenusZero/Defs.lean) |
| [PointCoordinates.lean](PointCoordinates.lean) | [<code>co</code>](PointCoordinates.lean#L14) | — | [UnramifiedTowers/PlacesOffS](../../FundamentalGroups/UnramifiedTowers/PlacesOffS.lean) |
| [CuspEigenvalue.lean](CuspEigenvalue.lean) | [<code>IsSquareRootChain</code>](CuspEigenvalue.lean#L112) | — | [PointCoordinates](PointCoordinates.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [GenericTower/DatumAxioms](../../FundamentalGroups/GenericTower/DatumAxioms.lean) → [TraceWeights/CuspEigenvalue](CuspEigenvalue.lean) |
| Curves | 3 | [TowerPoints/Chains](../../Curves/TowerPoints/Chains.lean) → [TraceWeights/CuspEigenvalue](CuspEigenvalue.lean) |
| FunctionFieldLanglands | 2 | [FunctionFieldLanglands/LocalNorms](../FunctionFieldLanglands/LocalNorms.lean) → [TraceWeights/SingularTerms](SingularTerms.lean) |
| GaloisRepresentations | 1 | [TowerPoints/UnramifiedTwists](../../GaloisRepresentations/TowerPoints/UnramifiedTwists.lean) → [TraceWeights/CuspEigenvalue](CuspEigenvalue.lean) |
| NumberFields | 1 | [FrobeniusPlaces/HermiteFrobeniusStatement](../../NumberFields/FrobeniusPlaces/HermiteFrobeniusStatement.lean) → [TraceWeights/CuspEigenvalue](CuspEigenvalue.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [TraceWeights/EventuallyPeriodicSeries](EventuallyPeriodicSeries.lean) → [ConverseTheorem/Part05](../../AutomorphicForms/ConverseTheorem/Part05.lean) |
| CuspFormsGLn | 1 | [TraceWeights/SingularTerms](SingularTerms.lean) → [CuspFormsGLn/HoweVectors](../CuspFormsGLn/HoweVectors.lean) |
| FunctionFieldReconstruction | 1 | [TraceWeights/CuspEigenvalue](CuspEigenvalue.lean) → [FunctionFieldReconstruction/FixedFieldStatements](../FunctionFieldReconstruction/FixedFieldStatements.lean) |
| GroupTheory | 1 | [TraceWeights/EventuallyPeriodicSeries](EventuallyPeriodicSeries.lean) → [DoubleCosetMass/CharacterVanishing](../../GroupTheory/DoubleCosetMass/CharacterVanishing.lean) |
| TraceFormula | 1 | [TraceWeights/EventuallyPeriodicSeries](EventuallyPeriodicSeries.lean) → [HeckeRelations/WeightedCosetSum](../../TraceFormula/HeckeRelations/WeightedCosetSum.lean) |
