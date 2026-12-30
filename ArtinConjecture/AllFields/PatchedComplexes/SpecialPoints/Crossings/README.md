# Crossings

[Project guide](../../../../../README.md) · [Up to SpecialPoints](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.SpecialPoints.Crossings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 425 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [CrossingPoint](CrossingPoint.lean), imported by [PatchedComplexes/Points/Sheet](../../Points/Sheet.lean). Follow that import in reverse to see the surrounding argument.

[Crossings/CrossingPoint](CrossingPoint.lean) → [Points/Sheet](../../Points/Sheet.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `proj_incl`

In this directory, [Crossings.KummerCharacters](KummerCharacters.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : v . 1 . H )$

The conclusion is

$$
S . \mathsf{proj} \thinspace v \thinspace ( S . \mathsf{incl} \thinspace v . 1 \thinspace h ) = h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_incl
    (h : v.1.H) :
    S.proj v (S.incl v.1 h) = h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitsKummerClasses"]
    m1["KummerCharacters"]
    m2["CharactersAndRanks"]
    m3["CrossingDerivative"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Towers.UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) · [Crossings.KummerCharacters](KummerCharacters.lean) · [Units.CharactersAndRanks](../../../BaseChange/Units/CharactersAndRanks.lean) · [Crossings.CrossingDerivative](CrossingDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SecondOrder.lean](SecondOrder.lean) | — | [<code>second_order_of_der</code>](SecondOrder.lean#L52) | <code>Mathlib</code> |
| [TaylorIntegrals.lean](TaylorIntegrals.lean) | [<code>fv</code>](TaylorIntegrals.lean#L8) | [<code>second_order</code>](TaylorIntegrals.lean#L75) | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | — | [<code>exists_unit</code>](KummerCharacters.lean#L38) | [Towers/UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) |
| [CrossingDerivative.lean](CrossingDerivative.lean) | — | [<code>isFibreTaylorCondition_of_crossing</code>](CrossingDerivative.lean#L28) | [KummerCharacters](KummerCharacters.lean) |
| [CrossingPoint.lean](CrossingPoint.lean) | — | [<code>exists_at_crossing</code>](CrossingPoint.lean#L10) | [CrossingDerivative](CrossingDerivative.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 4 | [Units/LocalReciprocity](../../../BaseChange/Units/LocalReciprocity.lean) → [Crossings/CrossingPoint](CrossingPoint.lean) |
| Monodromy | 1 | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) → [Crossings/TaylorIntegrals](TaylorIntegrals.lean) |
| Points | 1 | [Points/SpecialPoint](../../Points/SpecialPoint.lean) → [Crossings/CrossingDerivative](CrossingDerivative.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 1 | [Crossings/CrossingPoint](CrossingPoint.lean) → [Points/Sheet](../../Points/Sheet.lean) |
