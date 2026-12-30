# Base Change

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.BaseChange</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,014 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 85 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Descent](Descent.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_list`

In this directory, [BaseChange.LocalInequalities](LocalInequalities.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\exists ( n : \mathbb{N} ) \thinspace ( \alpha : \mathsf{Fin} \thinspace n \to \mathbb{C} ) , \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace \alpha = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_list
    (a : Multiset ℂ) :
    ∃ (n : ℕ) (α : Fin n → ℂ), Finset.univ.val.map α = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeTheoremDefs"]
    m1["LocalInequalities"]
    m2["Descent"]
    m3["GenericCuspidalSystem"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[BasedRings.LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) · [BaseChange.LocalInequalities](LocalInequalities.lean) · [BaseChange.Descent](Descent.lean) · [BaseChange.GenericCuspidalSystem](GenericCuspidalSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | — | [<code>unram</code>](DegreeOnePlaces.lean#L20) | <code>Mathlib</code> |
| [LocalInequalities.lean](LocalInequalities.lean) | — | [<code>cs_value</code>](LocalInequalities.lean#L172) | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) |
| [Descent.lean](Descent.lean) | [<code>Agree</code>](Descent.lean#L101) | [<code>s_down</code>](Descent.lean#L236) | [LocalInequalities](LocalInequalities.lean) |
| [GenericCuspidalSystem.lean](GenericCuspidalSystem.lean) | — | [<code>det_res_eq_res_det</code>](GenericCuspidalSystem.lean#L152) | [LocalInequalities](LocalInequalities.lean) |
| [RankTwoPatching.lean](RankTwoPatching.lean) | — | [<code>seed</code>](RankTwoPatching.lean#L247) | [Descent](Descent.lean) |
| [RankAtLeastThree.lean](RankAtLeastThree.lean) | — | [<code>s_high</code>](RankAtLeastThree.lean#L80) | [GenericCuspidalSystem](GenericCuspidalSystem.lean) |
| [RankTwo.lean](RankTwo.lean) | — | [<code>s_two</code>](RankTwo.lean#L7) | [RankTwoPatching](RankTwoPatching.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LowRank | 4 | [LowRank/RankAtMostTwo](../../LowRank/RankAtMostTwo.lean) → [BaseChange/Descent](Descent.lean) |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [BaseChange/Descent](Descent.lean) |
| BasedRings | 1 | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) → [BaseChange/LocalInequalities](LocalInequalities.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [BaseChange/Descent](Descent.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) |
