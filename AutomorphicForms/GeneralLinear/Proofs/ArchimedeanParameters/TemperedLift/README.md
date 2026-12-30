# Tempered Lift

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.TemperedLift</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 479 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TemperedLift/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ex_add`

In this directory, [TemperedLift.BoundedRankOne](BoundedRankOne.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( X : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} )$

- $( t \thinspace s : \mathbb{R} )$

The conclusion is

$$
\mathsf{ex} \thinspace X \thinspace ( t + s ) = \mathsf{ex} \thinspace X \thinspace t \cdot \mathsf{ex} \thinspace X \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_add
    {n : ℕ}
    (X : Matrix (Fin n) (Fin n) ℝ)
    (t s : ℝ) :
    ex X (t + s) = ex X t * ex X s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SelfDualMeasures"]
    m1["BoundedRankOne"]
    m2["SmoothFunctions"]
    m3["UnitaryShift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArchimedeanParameters.SelfDualMeasures](../../../ArchimedeanParameters/SelfDualMeasures.lean) · [TemperedLift.BoundedRankOne](BoundedRankOne.lean) · [InducedSections.SmoothFunctions](../../ArchimedeanRankinSelberg/InducedSections/SmoothFunctions.lean) · [TemperedLift.UnitaryShift](UnitaryShift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedRankOne.lean](BoundedRankOne.lean) | — | [<code>re0</code>](BoundedRankOne.lean#L50) | [ArchimedeanParameters/SelfDualMeasures](../../../ArchimedeanParameters/SelfDualMeasures.lean) |
| [ShiftVanishes.lean](ShiftVanishes.lean) | — | [<code>main</code>](ShiftVanishes.lean#L73) | [ArchimedeanParameters/UnitaryWeakLifts](../../../ArchimedeanParameters/UnitaryWeakLifts.lean) |
| [UnitaryShift.lean](UnitaryShift.lean) | — | [<code>x0</code>](UnitaryShift.lean#L60) | [BoundedRankOne](BoundedRankOne.lean) |
| [Existence.lean](Existence.lean) | — | [<code>core</code>](Existence.lean#L12) | [UnitaryShift](UnitaryShift.lean) |
| [ComplexParameter.lean](ComplexParameter.lean) | — | [<code>rAB</code>](ComplexParameter.lean#L11) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L13) | [ComplexParameter](ComplexParameter.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 4 | [ArchimedeanParameters/QuadraticCharacter](../../../ArchimedeanParameters/QuadraticCharacter.lean) → [TemperedLift/Main](Main.lean) |
| AlgebraicNumberTheory | 2 | [PlaceNorms/Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [TemperedLift/ShiftVanishes](ShiftVanishes.lean) |
| ArchimedeanRankinSelberg | 1 | [InducedSections/SmoothFunctions](../../ArchimedeanRankinSelberg/InducedSections/SmoothFunctions.lean) → [TemperedLift/BoundedRankOne](BoundedRankOne.lean) |
| BaseChange | 1 | [BaseChange/IsobaricConcatenation](../BaseChange/IsobaricConcatenation.lean) → [TemperedLift/UnitaryShift](UnitaryShift.lean) |
| Nonvanishing | 1 | [Nonvanishing/SmoothVector](../Nonvanishing/SmoothVector.lean) → [TemperedLift/UnitaryShift](UnitaryShift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [TemperedLift/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
