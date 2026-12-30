# Rational Function Field

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.RationalFunctionField</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 498 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 2 abbrev, 20 theorem.

## Reading path

One exit from this directory is [MobiusCoordinateStatement](MobiusCoordinateStatement.lean), imported by [FundamentalGroups/LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean). Follow that import in reverse to see the surrounding argument.

[RationalFunctionField/MobiusCoordinateStatement](MobiusCoordinateStatement.lean) → [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_zmod_mem_subfield`

In this directory, [RationalFunctionField.MobiusCoordinate](MobiusCoordinate.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( F : \mathsf{Subfield} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace ( \mathsf{RatFunc} \thinspace ( \mathsf{ZMod} \thinspace p ) ) ) )$

- $( c : \mathsf{ZMod} \thinspace p )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace ( \mathsf{ZMod} \thinspace p ) \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace ( \mathsf{RatFunc} \thinspace ( \mathsf{ZMod} \thinspace p ) ) ) \thinspace c \in F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_zmod_mem_subfield
    (p : ℕ)
    [Fact p.Prime]
    (F : Subfield (HE.Cl (RatFunc (ZMod p))))
    (c : ZMod p) :
    algebraMap (ZMod p) (HE.Cl (RatFunc (ZMod p))) c ∈ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MobiusCoordinate<br/>Statement"]
    m1["MobiusCoordinate"]
    m2["Continuity"]
    m3["LocalFromParts"]
    m4["NoRoot"]
    m5["PlaceAtConstant"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RationalFunctionField.MobiusCoordinateStatement](MobiusCoordinateStatement.lean) · [RationalFunctionField.MobiusCoordinate](MobiusCoordinate.lean) · [LevelTransport.Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) · [FunctionFieldHomomorphisms.LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) · [LinearFactorRoots.NoRoot](../LinearFactorRoots/NoRoot.lean) · [AdditiveRelation.PlaceAtConstant](../../FundamentalGroups/AdditiveRelation/PlaceAtConstant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubfieldGeneration.lean](SubfieldGeneration.lean) | — | [<code>ratFunc_mem_subfield_of_C_X_mem</code>](SubfieldGeneration.lean#L37) | <code>Mathlib</code> |
| [MobiusCoordinateStatement.lean](MobiusCoordinateStatement.lean) | [<code>MoebiusCoordinateClosure</code>](MobiusCoordinateStatement.lean#L9) | — | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [ClosureGaloisGroup.lean](ClosureGaloisGroup.lean) | [<code>RatFuncZModClosure</code>](ClosureGaloisGroup.lean#L13) | — | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) |
| [MobiusCoordinate.lean](MobiusCoordinate.lean) | — | [<code>moebius_coordinate_closure</code>](MobiusCoordinate.lean#L157) | [MobiusCoordinateStatement](MobiusCoordinateStatement.lean) |
| [SylowRestrictScalars.lean](SylowRestrictScalars.lean) | [<code>restrictScalarsGaloisHom</code>](SylowRestrictScalars.lean#L15) | [<code>inertiaSylowGeneratorTransfer_holds</code>](SylowRestrictScalars.lean#L111) | [PlaceCorrespondence/Main](../../Assembly/PlaceCorrespondence/Main.lean) |
| [IsFunctionField.lean](IsFunctionField.lean) | — | [<code>ratFunc_isFunctionField</code>](IsFunctionField.lean#L15) | [InertiaElements/CentraliserStatements](../../Valuations/InertiaElements/CentraliserStatements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) → [RationalFunctionField/ClosureGaloisGroup](ClosureGaloisGroup.lean) |
| FunctionFieldGaloisGroup | 1 | [FunctionFieldGaloisGroup/ComparisonOfDefinitions](../FunctionFieldGaloisGroup/ComparisonOfDefinitions.lean) → [RationalFunctionField/SylowRestrictScalars](SylowRestrictScalars.lean) |
| FundamentalGroups | 1 | [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) → [RationalFunctionField/MobiusCoordinate](MobiusCoordinate.lean) |
| ProfiniteGroups | 1 | [ProfiniteIntegers/ProfinitePowers](../../ProfiniteGroups/ProfiniteIntegers/ProfinitePowers.lean) → [RationalFunctionField/ClosureGaloisGroup](ClosureGaloisGroup.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [RationalFunctionField/MobiusCoordinateStatement](MobiusCoordinateStatement.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 12 | [RationalFunctionField/MobiusCoordinateStatement](MobiusCoordinateStatement.lean) → [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) |
| Curves | 7 | [RationalFunctionField/IsFunctionField](IsFunctionField.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) |
| FundamentalGroups | 6 | [RationalFunctionField/MobiusCoordinateStatement](MobiusCoordinateStatement.lean) → [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) |
| Assembly | 3 | [RationalFunctionField/MobiusCoordinate](MobiusCoordinate.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| ConstantFieldDegree | 2 | [RationalFunctionField/ClosureGaloisGroup](ClosureGaloisGroup.lean) → [ConstantFieldDegree/PairsEqualDegree](../ConstantFieldDegree/PairsEqualDegree.lean) |
