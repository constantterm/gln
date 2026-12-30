# Local Forms

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.LocalForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 278 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 36 theorem.

## Reading path

One exit from this directory is [SmallSheets](SmallSheets.lean), imported by [CurvesOverTowers/PadicSeriesOnSheets/ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean). Follow that import in reverse to see the surrounding argument.

[LocalForms/SmallSheets](SmallSheets.lean) → [PadicSeriesOnSheets/ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `localForm_unique`

In this directory, [LocalForms.Uniqueness](Uniqueness.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : p \ne 2 )$

- $( h : A . \mathsf{Lo} \thinspace t \thinspace V \thinspace \rho \thinspace b \thinspace e \thinspace c \thinspace \varphi )$

- $( h^{\prime} : A . \mathsf{Lo} \thinspace t \thinspace V \thinspace \rho^{\prime} \thinspace b^{\prime} \thinspace e \thinspace c^{\prime} \thinspace \varphi^{\prime} )$

The conclusion is

$$
c = c^{\prime} \land \varphi = \varphi^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localForm_unique
    (hp : p ≠ 2)
    (h : A.Lo t V ρ b e c φ)
    (h' : A.Lo t V ρ' b' e c' φ') :
    c = c' ∧ φ = φ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Uniqueness"]
    m2["SmallSheets"]
    m3["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[UnitRoots.Main](../UnitRoots/Main.lean) · [LocalForms.Uniqueness](Uniqueness.lean) · [LocalForms.SmallSheets](SmallSheets.lean) · [TateAlgebra.Basic](../../PadicSeriesOnSheets/TateAlgebra/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>localForm_unique</code>](Uniqueness.lean#L102) | [UnitRoots/Main](../UnitRoots/Main.lean) |
| [SmallSheets.lean](SmallSheets.lean) | — | [<code>l2_holds</code>](SmallSheets.lean#L147) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitRoots | 1 | [UnitRoots/Main](../UnitRoots/Main.lean) → [LocalForms/Uniqueness](Uniqueness.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllIsomorphisms | 2 | [LocalForms/SmallSheets](SmallSheets.lean) → [Lemmas/Part03](../../AllIsomorphisms/Lemmas/Part03.lean) |
| PadicSeriesOnSheets | 2 | [LocalForms/SmallSheets](SmallSheets.lean) → [PadicSeriesOnSheets/ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean) |
| Vertex | 2 | [LocalForms/SmallSheets](SmallSheets.lean) → [Vertex/Main](../Vertex/Main.lean) |
| Forms | 1 | [LocalForms/SmallSheets](SmallSheets.lean) → [Forms/Main](../Forms/Main.lean) |
| Lifting | 1 | [LocalForms/SmallSheets](SmallSheets.lean) → [Lifting/Main](../Lifting/Main.lean) |
