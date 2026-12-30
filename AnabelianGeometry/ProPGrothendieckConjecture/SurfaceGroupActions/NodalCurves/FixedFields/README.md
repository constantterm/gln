# Fixed Fields

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.FixedFields</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[FixedFields/Main](Main.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `natCard_eq_natCard_dual`

In this directory, [FixedFields.Part03](Part03.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K \thinspace W : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{AddCommGroup} \thinspace W ]$

- $[ \mathsf{Module} \thinspace K \thinspace W ]$

- $[ \mathsf{Finite} \thinspace W ]$

The conclusion is

$$
\mathsf{Nat} . \mathsf{card} \thinspace W = \mathsf{Nat} . \mathsf{card} \thinspace ( \mathsf{Module} . \mathsf{Dual} \thinspace K \thinspace W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natCard_eq_natCard_dual
    (K W : Type)
    [Field K]
    [AddCommGroup W]
    [Module K W]
    [Finite W] :
    Nat.card W = Nat.card (Module.Dual K W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Part03"]
    m2["CharacteristicZero.Main"]
    m3["ClassNumber"]
    m4["FixedFields.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FixedFields.Statement](Statement.lean) · [FixedFields.Part03](Part03.lean) · [CharacteristicZero.Main](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/CharacteristicZero/Main.lean) · [DivisorCounting.ClassNumber](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/DivisorCounting/ClassNumber.lean) · [FixedFields.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsFixedFieldWithPlaceMap</code>](Statement.lean#L7) | [<code>loc_join</code>](Statement.lean#L17) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [RamificationIndex.lean](RamificationIndex.lean) | — | [<code>ord_map_eq_card_stabilizer_mul</code>](RamificationIndex.lean#L51) | [Statement](Statement.lean) |
| [StabiliserGenerator.lean](StabiliserGenerator.lean) | — | [<code>exists_stabilizer_generator_eigenvalue</code>](StabiliserGenerator.lean#L116) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>loc_one</code>](Part01.lean#L67) | [RamificationIndex](RamificationIndex.lean) |
| [Part02.lean](Part02.lean) | — | [<code>loc_two</code>](Part02.lean#L9) | [StabiliserGenerator](StabiliserGenerator.lean) |
| [Part03.lean](Part03.lean) | — | [<code>loc_three</code>](Part03.lean#L52) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>loc_holds₂</code>](Main.lean#L6) | [Part03](Part03.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 15 | [CharacteristicZero/Main](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/CharacteristicZero/Main.lean) → [FixedFields/Part03](Part03.lean) |
| ReductionStatementsPart02.lean | 1 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [FixedFields/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FixedFields/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| CurveTowers | 1 | [FixedFields/Part01](Part01.lean) → [CurveTowers/FixedField](../../CurveTowers/FixedField.lean) |
| Main.lean | 1 | [FixedFields/Main](Main.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
