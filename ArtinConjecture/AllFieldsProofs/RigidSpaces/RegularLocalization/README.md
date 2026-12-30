# Regular Localization

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.RegularLocalization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean). Follow that import in reverse to see the surrounding argument.

[RegularLocalization/Main](Main.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `withBot_eq_of_add_one`

In this directory, [RegularLocalization.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{WithBot} \thinspace \mathbb{N} \infty \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : D + 1 = ( ( n + 1 : \mathbb{N} ) : \mathsf{WithBot} \thinspace \mathbb{N} \infty ) )$

The conclusion is

$$
D = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem withBot_eq_of_add_one
    {D : WithBot ℕ∞}
    {n : ℕ}
    (h : D + 1 = ((n + 1 : ℕ) : WithBot ℕ∞)) :
    D = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalBound"]
    m1["Main"]
    m2["Localization"]
    m3["SerreCriterion"]
    m4["RegularLocalRings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FiniteFreeResolutions.GlobalBound](../../FiniteFreeResolutions/GlobalBound.lean) · [RegularLocalization.Main](Main.lean) · [FiniteFreeResolutions.Localization](../../FiniteFreeResolutions/Localization.lean) · [FiniteFreeResolutions.SerreCriterion](../../FiniteFreeResolutions/SerreCriterion.lean) · [RigidSpaces.RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>isRegularRing_of_isRegularLocalRing</code>](Main.lean#L150) | [FiniteFreeResolutions/SerreCriterion](../../FiniteFreeResolutions/SerreCriterion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteFreeResolutions | 3 | [FiniteFreeResolutions/GlobalBound](../../FiniteFreeResolutions/GlobalBound.lean) → [RegularLocalization/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RegularLocalization/Main](Main.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |
