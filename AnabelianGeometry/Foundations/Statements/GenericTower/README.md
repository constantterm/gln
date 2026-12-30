# Generic Tower

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.GenericTower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [FundamentalGroups/TowerPlaces/Statement](../../FundamentalGroups/TowerPlaces/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GenericTower/Basic](Basic.lean) → [TowerPlaces/Statement](../../FundamentalGroups/TowerPlaces/Statement.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twT_mono₄`

In a related module on the import path, [BackAndForth.TowerRestriction](../../FundamentalGroups/BackAndForth/TowerRestriction.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \thinspace S_{1} : \mathsf{Set} \thinspace ( \mathsf{HPlace} \thinspace k \thinspace L ) \rbrace$

- $( h : S \subseteq S_{1} )$

The conclusion is

$$
\mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S \le \mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S_{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twT_mono₄
    {S S₁ : Set (HPlace k L)}
    (h : S ⊆ S₁) :
    twT k L A l S ≤ twT k L A l S₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.<br/>GenericTower.Basic"]
    m1["TowerRestriction"]
    m2["FundamentalGroups.<br/>GenericTower.Basic"]
    m3["Statement"]
    m4["KummerLayer"]
    m5["FixedField"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[GenericTower.Basic](Basic.lean) · [BackAndForth.TowerRestriction](../../FundamentalGroups/BackAndForth/TowerRestriction.lean) · [GenericTower.Basic](../../FundamentalGroups/GenericTower/Basic.lean) · [TowerPlaces.Statement](../../FundamentalGroups/TowerPlaces/Statement.lean) · [GenericTower.KummerLayer](../../FundamentalGroups/GenericTower/KummerLayer.lean) · [FrattiniOpenness.FixedField](../../FundamentalGroups/FrattiniOpenness/FixedField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>fixedPlacesOfTowerAut</code>](Basic.lean#L16) | — | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [FrobeniusPush.lean](FrobeniusPush.lean) | [<code>isTowerDatum</code>](FrobeniusPush.lean#L14) | — | [GenericTower/DatumAxioms](../../FundamentalGroups/GenericTower/DatumAxioms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [GenericTower/Basic](Basic.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 18 | [GenericTower/Basic](Basic.lean) → [TowerPlaces/Statement](../../FundamentalGroups/TowerPlaces/Statement.lean) |
| Valuations | 1 | [GenericTower/Basic](Basic.lean) → [InertiaIndex/DecompositionGroupOrderKummer](../../Valuations/InertiaIndex/DecompositionGroupOrderKummer.lean) |
