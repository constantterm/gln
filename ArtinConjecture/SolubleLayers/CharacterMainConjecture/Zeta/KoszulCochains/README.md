# Koszul Cochains

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.KoszulCochains</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 787 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 20 def, 4 structure, 1 abbrev, 74 theorem.

## Reading path

One exit from this directory is [Pole](Pole.lean), imported by [CharacterMainConjecture/Zeta/Koszul](../Koszul.lean). Follow that import in reverse to see the surrounding argument.

[KoszulCochains/Pole](Pole.lean) → [Zeta/Koszul](../Koszul.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_reps`

In this directory, [KoszulCochains.Divisors](Divisors.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : ( \mathsf{Cn} \cup D ) . \mathsf{Finite} )$

The conclusion is

$$
\exists R , \mathsf{Reps} \thinspace \mathsf{Cn} \thinspace D \thinspace R \land R . \mathsf{card} = \mathsf{classNo} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_reps
    (h : (Cn ∪ D).Finite) :
    ∃ R, Reps Cn D R ∧ R.card = classNo D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestFunctions"]
    m1["Divisors"]
    m2["Smooth"]
    m3["Pole"]
    m4["Field"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Zeta.TestFunctions](../TestFunctions.lean) · [KoszulCochains.Divisors](Divisors.lean) · [KoszulCochains.Smooth](Smooth.lean) · [KoszulCochains.Pole](Pole.lean) · [Zeta.Field](../Field.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Wedge.lean](Wedge.lean) | [<code>wedge</code>](Wedge.lean#L6) | [<code>del_cup</code>](Wedge.lean#L44) | <code>Mathlib</code> |
| [Divisors.lean](Divisors.lean) | [<code>Reps</code>](Divisors.lean#L131) | [<code>basis_comp</code>](Divisors.lean#L224) | [Zeta/TestFunctions](../TestFunctions.lean) |
| [Smooth.lean](Smooth.lean) | [<code>IsPeriodicBoundedSupport</code>](Smooth.lean#L31) | [<code>prod_loc</code>](Smooth.lean#L246) | [Divisors](Divisors.lean) |
| [Pole.lean](Pole.lean) | [<code>Good</code>](Pole.lean#L14) | [<code>pole</code>](Pole.lean#L200) | [Smooth](Smooth.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions.lean | 1 | [Zeta/TestFunctions](../TestFunctions.lean) → [KoszulCochains/Divisors](Divisors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul.lean | 1 | [KoszulCochains/Pole](Pole.lean) → [Zeta/Koszul](../Koszul.lean) |
| MixedLevelCochains | 1 | [KoszulCochains/Smooth](Smooth.lean) → [MixedLevelCochains/Congruences](../MixedLevelCochains/Congruences.lean) |
