# Kummer Characters

[Project guide](../../../../README.md) · [Up to GoodReduction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction.KummerCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [ValuesAtPlaces](ValuesAtPlaces.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/ValuesAtPlaces](ValuesAtPlaces.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kap_ex`

In this directory, [KummerCharacters.ValuesAtPlaces](ValuesAtPlaces.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : f \ne 0 )$

- $( h : \mathsf{ord} \thinspace P \thinspace f = 0 )$

The conclusion is

$$
\exists a : k , a \ne 0 \land \mathsf{Val} \thinspace P \thinspace f \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kap_ex
    (hf : f ≠ 0)
    (h : ord P f = 0) :
    ∃ a : k, a ≠ 0 ∧ Val P f a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["ValuesAtPlaces"]
    m2["Divisor"]
    m3["ValuesAndClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PlaceTransport.Main](../PlaceTransport/Main.lean) · [KummerCharacters.ValuesAtPlaces](ValuesAtPlaces.lean) · [RiemannInequality.Divisor](../../ClassGroupTorsion/RiemannInequality/Divisor.lean) · [MattuckTheorem.ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | — | [<code>kap_h</code>](ValuesAtPlaces.lean#L68) | [PlaceTransport/Main](../PlaceTransport/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [RiemannInequality/Divisor](../../ClassGroupTorsion/RiemannInequality/Divisor.lean) → [KummerCharacters/ValuesAtPlaces](ValuesAtPlaces.lean) |
| PlaceTransport | 1 | [PlaceTransport/Main](../PlaceTransport/Main.lean) → [KummerCharacters/ValuesAtPlaces](ValuesAtPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 1 | [KummerCharacters/ValuesAtPlaces](ValuesAtPlaces.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) |
