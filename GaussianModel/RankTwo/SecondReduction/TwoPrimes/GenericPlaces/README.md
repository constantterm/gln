# Generic Places

[Project guide](../../../../../README.md) · [Up to TwoPrimes](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.TwoPrimes.GenericPlaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 110 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/SecondReduction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericPlaces/Main](Main.lean) → [SecondReduction/Main](../../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_finitary_swap`

In this directory, [GenericPlaces.GenericSurface](GenericSurface.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{fin} : Y . \mathsf{sites} . \mathsf{Finite} )$

- $( g )$

The conclusion is

$$
\exists \Theta , \mathsf{Neutral} \thinspace \Theta \land \mathsf{finitary} \thinspace \Theta \land \forall P : \mathsf{Problem} , \mathsf{turn} \thinspace \Theta \thinspace ( Y . \mathsf{val} \thinspace P ) = \mathsf{perm} \thinspace g \thinspace ( Y . \mathsf{val} \thinspace P )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finitary_swap
    (fin : Y.sites.Finite)
    (g) :
    ∃ Θ, Neutral Θ ∧ finitary Θ ∧ ∀ P : Problem, turn Θ (Y.val P) = perm g (Y.val P)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountableParts"]
    m1["GenericSurface"]
    m2["Main"]
    m3["GlobalSurface"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Galois.CountableParts](../../Orbits/Galois/CountableParts.lean) · [GenericPlaces.GenericSurface](GenericSurface.lean) · [GenericSurface.Main](../../../GenericSurface/Main.lean) · [RankTwo.GlobalSurface](../../../GlobalSurface.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericSurface.lean](GenericSurface.lean) | — | [<code>_root_.RankTwoForms.Planes.Coordinate.exists_genericSurface_part</code>](GenericSurface.lean#L58) | [GenericSurface/Main](../../../GenericSurface/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_columns_piece</code>](Main.lean#L41) | [Points/TypicalPrime](../../../Points/TypicalPrime.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orbits | 2 | [Galois/CountableParts](../../Orbits/Galois/CountableParts.lean) → [GenericPlaces/GenericSurface](GenericSurface.lean) |
| Defs.lean | 1 | [SecondReduction/Defs](../../Defs.lean) → [GenericPlaces/Main](Main.lean) |
| GenericSurface | 1 | [GenericSurface/Main](../../../GenericSurface/Main.lean) → [GenericPlaces/GenericSurface](GenericSurface.lean) |
| Points | 1 | [Points/TypicalPrime](../../../Points/TypicalPrime.lean) → [GenericPlaces/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [GenericPlaces/Main](Main.lean) → [Local/Main](../../../../SteinbergForms/Local/Main.lean) |
| GlobalSurface.lean | 1 | [GenericPlaces/GenericSurface](GenericSurface.lean) → [RankTwo/GlobalSurface](../../../GlobalSurface.lean) |
| Main.lean | 1 | [GenericPlaces/Main](Main.lean) → [SecondReduction/Main](../../Main.lean) |
