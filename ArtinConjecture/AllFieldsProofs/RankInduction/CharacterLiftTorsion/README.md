# Character Lift Torsion

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.CharacterLiftTorsion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [RankInduction/TwistSmoothness/ClassGroupTorsionFree](../TwistSmoothness/ClassGroupTorsionFree.lean). Follow that import in reverse to see the surrounding argument.

[CharacterLiftTorsion/Lift](Lift.lean) → [TwistSmoothness/ClassGroupTorsionFree](../TwistSmoothness/ClassGroupTorsionFree.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dvd_of_toZMod`

In this directory, [CharacterLiftTorsion.Lift](Lift.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( h : \mathsf{PadicInt} . \mathsf{toZMod} \thinspace x = 0 )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists y , x = p \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dvd_of_toZMod
    {x : ℤ_[p]}
    (h : PadicInt.toZMod x = 0) :
    ∃ y, x = p * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Levels"]
    m1["Lift"]
    m2["UnitsKummerClasses"]
    m3["InitialPoint"]
    m4["ClassGroupTorsionFree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankInduction.Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) · [CharacterLiftTorsion.Lift](Lift.lean) · [Towers.UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) · [Monodromy.InitialPoint](../../../AllFields/Monodromy/InitialPoint.lean) · [TwistSmoothness.ClassGroupTorsionFree](../TwistSmoothness/ClassGroupTorsionFree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>torsionFree_of_lift</code>](TorsionFree.lean#L36) | [Monodromy/LocalFiniteGeneration](../../../AllFields/Monodromy/LocalFiniteGeneration.lean) |
| [Lift.lean](Lift.lean) | [<code>LiesOverWildOrGivenPrime</code>](Lift.lean#L13) | [<code>eventually_lift</code>](Lift.lean#L131) | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [Towers/UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) → [CharacterLiftTorsion/Lift](Lift.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [CharacterLiftTorsion/TorsionFree](TorsionFree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistSmoothness | 2 | [CharacterLiftTorsion/Lift](Lift.lean) → [TwistSmoothness/ClassGroupTorsionFree](../TwistSmoothness/ClassGroupTorsionFree.lean) |
