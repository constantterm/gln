# Cusp Count

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.CuspCount</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 206 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspCount/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `c2_main_atEveryPrime`

In this directory, [CuspCount.Main](Main.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{InAtEveryPrime} \thinspace p )$

Here $\mathbf{N1}$ denotes `CuspClassesSpanDimAndRelationsAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c2_main_atEveryPrime
    (h : InAtEveryPrime p) :
    CuspClassesSpanDimAndRelationsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspNumberBound"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.GenusBound.CuspCount.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.GenusBound.CuspCount.Main"]
    m3["GenusBound.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CuspCount.CuspNumberBound](CuspNumberBound.lean) · [CuspCount.Main](Main.lean) · [CuspCount.Main](../../../../AbsoluteGrothendieckConjecture/GenusBound/CuspCount/Main.lean) · [GenusBound.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueRelations.lean](ResidueRelations.lean) | — | [<code>c2_res_atEveryPrime</code>](ResidueRelations.lean#L51) | [TowersToLine/Main](../../TowersToLine/Main.lean) |
| [CuspNumberBound.lean](CuspNumberBound.lean) | — | [<code>c2_le_atEveryPrime</code>](CuspNumberBound.lean#L28) | [ResidueRelations](ResidueRelations.lean) |
| [Main.lean](Main.lean) | — | [<code>c2_main_atEveryPrime</code>](Main.lean#L78) | [CuspNumberBound](CuspNumberBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CuspCount/Main](../../../../AbsoluteGrothendieckConjecture/GenusBound/CuspCount/Main.lean) → [CuspCount/Main](Main.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [CuspCount/ResidueRelations](ResidueRelations.lean) |
| TowersAndLogarithmicForms | 1 | [GaloisTheoryOfTower/Places](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/Places.lean) → [CuspCount/ResidueRelations](ResidueRelations.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [CuspCount/ResidueRelations](ResidueRelations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CuspCount/Main](Main.lean) → [GenusBound/Main](../Main.lean) |
