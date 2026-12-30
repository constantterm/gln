# Finite Fields

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FiniteFields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def.

## Reading path

One exit from this directory is [FinitenessDuality](FinitenessDuality.lean), imported by [FundamentalGroups/CyclicCovers/TowerLift](../../FundamentalGroups/CyclicCovers/TowerLift.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFields/FinitenessDuality](FinitenessDuality.lean) → [CyclicCovers/TowerLift](../../FundamentalGroups/CyclicCovers/TowerLift.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eventuallyZeroIdeal_isMaximal`

In a related module on the import path, [Ultraproduct.Defs](../../FieldTheory/Ultraproduct/Defs.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathbb{N} \to \mathsf{Type} )$

- $[ \forall i , \mathsf{Field} \thinspace ( R \thinspace i ) ]$

Here $\mathbf{N1}$ denotes `eventuallyZeroIdeal`.

The conclusion is

$$
( \mathbf{N1} \thinspace U \thinspace R ) . \mathsf{IsMaximal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eventuallyZeroIdeal_isMaximal
    (R : ℕ → Type)
    [∀ i, Field (R i)] :
    (eventuallyZeroIdeal U R).IsMaximal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FinitenessDuality"]
    m2["TorsionAutomorphisms"]
    m3["LowerCentralSeries"]
    m4["TowerLift"]
    m5["DualNumberCocycle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Ultraproduct.Defs](../../FieldTheory/Ultraproduct/Defs.lean) · [FiniteFields.FinitenessDuality](FinitenessDuality.lean) · [CurveStatements.TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) · [FrobeniusCocycles.LowerCentralSeries](../../FundamentalGroups/FrobeniusCocycles/LowerCentralSeries.lean) · [CyclicCovers.TowerLift](../../FundamentalGroups/CyclicCovers/TowerLift.lean) · [OuterAction.DualNumberCocycle](../../FundamentalGroups/OuterAction/DualNumberCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitenessDuality.lean](FinitenessDuality.lean) | [<code>IsFrobeniusFieldAut</code>](FinitenessDuality.lean#L16) | — | [OuterActions/Rigidity](../../FundamentalGroups/OuterActions/Rigidity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [FrobeniusCocycles/Defs](../../FundamentalGroups/FrobeniusCocycles/Defs.lean) → [FiniteFields/FinitenessDuality](FinitenessDuality.lean) |
| Analysis | 2 | [TorsionCharacterFunctions/BoundedFunctionsLattice](../../Analysis/TorsionCharacterFunctions/BoundedFunctionsLattice.lean) → [FiniteFields/FinitenessDuality](FinitenessDuality.lean) |
| CurvesGoodReduction | 1 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [FiniteFields/FinitenessDuality](FinitenessDuality.lean) |
| FieldTheory | 1 | [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) → [FiniteFields/FinitenessDuality](FinitenessDuality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [FiniteFields/FinitenessDuality](FinitenessDuality.lean) → [CyclicCovers/TowerLift](../../FundamentalGroups/CyclicCovers/TowerLift.lean) |
