# Unitary Nonvanishing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.UnitaryNonvanishing</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 3,664 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 96 def, 7 structure, 6 abbrev, 1 instance, 289 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryNonvanishing/Main](Main.lean) → [ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lo_eq_lo`

In this directory, [UnitaryNonvanishing.MellinArgument](MellinArgument.lean#L376) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{lo} \thinspace n \thinspace i = \mathsf{lo} \thinspace n \thinspace j \leftrightarrow i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_eq_lo
    (i j : Fin n) :
    lo n i = lo n j ↔ i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixGroups"]
    m1["MellinArgument"]
    m2["IntermediateStatements"]
    m3["Northcott"]
    m4["AveragedIdentity"]
    m5["Hypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) · [UnitaryNonvanishing.MellinArgument](MellinArgument.lean) · [TemperedForms.IntermediateStatements](../../AutomorphicForms/TemperedForms/IntermediateStatements.lean) · [UnitaryConverse.Northcott](../UnitaryConverse/Northcott.lean) · [UnitaryConverse.AveragedIdentity](../UnitaryConverse/AveragedIdentity.lean) · [UnitaryConverse.Hypotheses](../UnitaryConverse/Hypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MellinArgument.lean](MellinArgument.lean) | [<code>SemilocalUnitaryGroup</code>](MellinArgument.lean#L160) | [<code>tNv</code>](MellinArgument.lean#L1373) | [UnitaryConverse/Northcott](../UnitaryConverse/Northcott.lean) |
| [LogEulerProduct.lean](LogEulerProduct.lean) | — | [<code>abs_tsum_re_sub_log_norm_eulerProduct_le</code>](LogEulerProduct.lean#L55) | [UnitaryConverse/InertPlaces](../UnitaryConverse/InertPlaces.lean) |
| [Statements.lean](Statements.lean) | [<code>Avg'</code>](Statements.lean#L13) | [<code>avg'</code>](Statements.lean#L168) | [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) |
| [DifferentRanks.lean](DifferentRanks.lean) | — | [<code>lim_id</code>](DifferentRanks.lean#L423) | [Statements](Statements.lean) |
| [HeckeCharacterSums.lean](HeckeCharacterSums.lean) | [<code>BottomField</code>](HeckeCharacterSums.lean#L153) | [<code>tChr</code>](HeckeCharacterSums.lean#L503) | [Statements](Statements.lean) |
| [ReferenceTwist.lean](ReferenceTwist.lean) | [<code>Ref</code>](ReferenceTwist.lean#L47) | [<code>core</code>](ReferenceTwist.lean#L264) | [DifferentRanks](DifferentRanks.lean) |
| [TwistAlgebra.lean](TwistAlgebra.lean) | [<code>rt</code>](TwistAlgebra.lean#L28) | [<code>iAs_eq</code>](TwistAlgebra.lean#L275) | [DifferentRanks](DifferentRanks.lean) |
| [CharacterDatum.lean](CharacterDatum.lean) | [<code>unitaryCharSqInt</code>](CharacterDatum.lean#L14) | [<code>tNV</code>](CharacterDatum.lean#L74) | [Statements](Statements.lean) |
| [IsobaricNiceness.lean](IsobaricNiceness.lean) | — | [<code>tNB</code>](IsobaricNiceness.lean#L69) | [ReferenceTwist](ReferenceTwist.lean) |
| [AsaiProductBound.lean](AsaiProductBound.lean) | [<code>IsUnramifiedWithValuesOutside</code>](AsaiProductBound.lean#L17) | [<code>tNA</code>](AsaiProductBound.lean#L161) | [CharacterDatum](CharacterDatum.lean) |
| [Main.lean](Main.lean) | — | [<code>nonVan</code>](Main.lean#L7) | [AsaiProductBound](AsaiProductBound.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [AutomorphicInduction/FunctionalEquation](../../AutomorphicForms/AutomorphicInduction/FunctionalEquation.lean) → [UnitaryNonvanishing/DifferentRanks](DifferentRanks.lean) |
| NumberFields | 4 | [PlacesInExtensions/HeckeCharacterComponents](../../NumberFields/PlacesInExtensions/HeckeCharacterComponents.lean) → [UnitaryNonvanishing/HeckeCharacterSums](HeckeCharacterSums.lean) |
| ClassFieldTheory | 3 | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [UnitaryNonvanishing/ReferenceTwist](ReferenceTwist.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryNonvanishing/AsaiProductBound](AsaiProductBound.lean) |
| UnitaryConverse | 3 | [UnitaryConverse/Northcott](../UnitaryConverse/Northcott.lean) → [UnitaryNonvanishing/MellinArgument](MellinArgument.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonVanishing | 5 | [UnitaryNonvanishing/HeckeCharacterSums](HeckeCharacterSums.lean) → [NonVanishing/Main](../NonVanishing/Main.lean) |
| UnitaryConverse | 3 | [UnitaryNonvanishing/MellinArgument](MellinArgument.lean) → [UnitaryConverse/AveragedIdentity](../UnitaryConverse/AveragedIdentity.lean) |
| ShiftedNonvanishing | 2 | [UnitaryNonvanishing/Main](Main.lean) → [ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean) |
| Assembly | 1 | [UnitaryNonvanishing/Main](Main.lean) → [UnitaryGroups/ConvergenceNonvanishing](../../Assembly/UnitaryGroups/ConvergenceNonvanishing.lean) |
| AutomorphicForms | 1 | [UnitaryNonvanishing/ReferenceTwist](ReferenceTwist.lean) → [Ramanujan/NoLocalPole](../../AutomorphicForms/Ramanujan/NoLocalPole.lean) |
