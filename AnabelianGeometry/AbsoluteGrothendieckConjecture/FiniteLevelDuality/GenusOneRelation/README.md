# Genus One Relation

[Project guide](../../../../README.md) · [Up to FiniteLevelDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.GenusOneRelation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenusOneRelation/Main](Main.lean) → [FiniteLevelDuality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `quotientGroupAlgebra_bar_mul_bar_inv`

In this directory, [GenusOneRelation.Basic](Basic.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{Subgroup} \thinspace \Phi )$

- $[ W . \mathsf{Normal} ]$

- $( g : \Phi )$

The conclusion is

$$
\mathsf{bar} \thinspace p \thinspace W \thinspace g \cdot \mathsf{bar} \thinspace p \thinspace W \thinspace g^{-1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem quotientGroupAlgebra_bar_mul_bar_inv
    (W : Subgroup Φ)
    [W.Normal]
    (g : Φ) :
    bar p W g * bar p W g⁻¹ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Basic"]
    m2["UnitriangularCharacters"]
    m3["FiniteLevel"]
    m4["CrossedMapLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PoincareDuality.Main](../PoincareDuality/Main.lean) · [GenusOneRelation.Basic](Basic.lean) · [PoincareDuality.UnitriangularCharacters](../PoincareDuality/UnitriangularCharacters.lean) · [PoincareDuality.FiniteLevel](../PoincareDuality/FiniteLevel.lean) · [GenusOneRelation.CrossedMapLift](CrossedMapLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>generatorCommutator₂</code>](Basic.lean#L24) | [<code>map_universalCrossed_eq</code>](Basic.lean#L164) | [PoincareDuality/Main](../PoincareDuality/Main.lean) |
| [CrossedMapLift.lean](CrossedMapLift.lean) | [<code>liftsCrossedPair</code>](CrossedMapLift.lean#L11) | [<code>quotientAlgebraTransition_eq_of_liftsCrossedPair</code>](CrossedMapLift.lean#L122) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>commutatorClosureDualityInstance_holds</code>](Main.lean#L145) | [CrossedMapLift](CrossedMapLift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareDuality | 3 | [PoincareDuality/FiniteLevel](../PoincareDuality/FiniteLevel.lean) → [GenusOneRelation/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GenusOneRelation/Main](Main.lean) → [FiniteLevelDuality/Main](../Main.lean) |
