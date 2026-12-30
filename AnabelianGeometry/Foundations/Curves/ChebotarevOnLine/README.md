# Chebotarev On Line

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChebotarevOnLine</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 509 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/PlacesAndCharacters/Main](../../Assembly/PlacesAndCharacters/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChebotarevOnLine/Main](Main.lean) → [PlacesAndCharacters/Main](../../Assembly/PlacesAndCharacters/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frob_inj`

In this directory, [ChebotarevOnLine.FiniteOrbits](FiniteOrbits.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbf{N1} \thinspace p \rbrace$

- $( j : \mathbb{N} )$

- $( h : x^{( p^{j} )} = y^{( p^{j} )} )$

Here $\mathbf{N1}$ denotes `RatFuncZModClosure`.

The conclusion is

$$
x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frob_inj
    {x y : RatFuncZModClosure p}
    (j : ℕ)
    (h : x ^ (p ^ j) = y ^ (p ^ j)) :
    x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChebotarevStepStatement"]
    m1["FiniteOrbits"]
    m2["ConjugatePlaces"]
    m3["FrobeniusAtPoint"]
    m4["MovingAutomorphism"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PlacesOfLine.ChebotarevStepStatement](../../Valuations/PlacesOfLine/ChebotarevStepStatement.lean) · [ChebotarevOnLine.FiniteOrbits](FiniteOrbits.lean) · [RationalFunctionFieldPlaces.ConjugatePlaces](../../Valuations/RationalFunctionFieldPlaces/ConjugatePlaces.lean) · [ChebotarevOnLine.FrobeniusAtPoint](FrobeniusAtPoint.lean) · [ChebotarevOnLine.MovingAutomorphism](MovingAutomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>roots_fin</code>](FiniteOrbits.lean#L107) | [RationalFunctionFieldPlaces/ConjugatePlaces](../../Valuations/RationalFunctionFieldPlaces/ConjugatePlaces.lean) |
| [FrobeniusAtPoint.lean](FrobeniusAtPoint.lean) | — | [<code>pt</code>](FrobeniusAtPoint.lean#L16) | [FiniteOrbits](FiniteOrbits.lean) |
| [MovingAutomorphism.lean](MovingAutomorphism.lean) | — | [<code>tau_ex</code>](MovingAutomorphism.lean#L51) | [FiniteOrbits](FiniteOrbits.lean) |
| [PointChoice.lean](PointChoice.lean) | — | [<code>pick</code>](PointChoice.lean#L33) | [MovingAutomorphism](MovingAutomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>chebotarevTwoPoints_holds</code>](Main.lean#L171) | [PointChoice](PointChoice.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 9 | [RationalFunctionFieldPlaces/LiftingTheExponent](../../Valuations/RationalFunctionFieldPlaces/LiftingTheExponent.lean) → [ChebotarevOnLine/Main](Main.lean) |
| FieldTheory | 4 | [FiniteConstantFields/FieldChoice](../../FieldTheory/FiniteConstantFields/FieldChoice.lean) → [ChebotarevOnLine/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ChebotarevOnLine/Main](Main.lean) → [PlacesAndCharacters/Main](../../Assembly/PlacesAndCharacters/Main.lean) |
