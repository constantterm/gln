# Bracket Base Change

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.BracketBaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 722 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/LocalPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/LocalPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[BracketBaseChange/Main](Main.lean) → [Assembly/LocalPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/LocalPreliminaries.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `down_iff`

In this directory, [BracketBaseChange.PlaceFibres](PlaceFibres.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \pi_{1} . G \le \pi . G )$

- $\lbrace v : \mathsf{QPlace} \rbrace$

- $\lbrace x : \mathbf{N1} . \mathsf{Pl} \thinspace \pi_{1} . K \rbrace$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{down} \thinspace \pi \thinspace \pi_{1} \thinspace x = \pi . \mathsf{pl} \thinspace v \leftrightarrow x \in \mathsf{fib} \thinspace \pi \thinspace \pi_{1} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem down_iff
    (h : π₁.G ≤ π.G)
    {v : QPlace}
    {x : RamanujanSelberg.Pl π₁.K} :
    down π π₁ x = π.pl v ↔ x ∈ fib π π₁ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RightHalfPlane"]
    m1["PlaceFibres"]
    m2["Places"]
    m3["TypesAndPlaces"]
    m4["Regrouping"]
    m5["RamifiedTwist"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BracketBaseChange.RightHalfPlane](RightHalfPlane.lean) · [BracketBaseChange.PlaceFibres](PlaceFibres.lean) · [LayerFamilies.Places](../../../SolubleLayers/Main/LayerFamilies/Places.lean) · [Zeta.TypesAndPlaces](../../../SolubleLayers/CharacterMainConjecture/Zeta/TypesAndPlaces.lean) · [BracketBaseChange.Regrouping](Regrouping.lean) · [BracketBaseChange.RamifiedTwist](RamifiedTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightHalfPlane.lean](RightHalfPlane.lean) | — | [<code>gamma_identity</code>](RightHalfPlane.lean#L99) | [ZetaCocycles/FormCusp](../../../SolubleLayers/ZetaCocycles/FormCusp.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | [<code>fib</code>](PlaceFibres.lean#L65) | [<code>finprod_fibres</code>](PlaceFibres.lean#L102) | [RightHalfPlane](RightHalfPlane.lean) |
| [AbsoluteConvergence.lean](AbsoluteConvergence.lean) | — | [<code>multipliable_euler</code>](AbsoluteConvergence.lean#L84) | [EulerPolynomials/SatakeParameters](../EulerPolynomials/SatakeParameters.lean) |
| [RamifiedTwist.lean](RamifiedTwist.lean) | — | [<code>twist_euler_one</code>](RamifiedTwist.lean#L160) | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [Regrouping.lean](Regrouping.lean) | — | [<code>regroup</code>](Regrouping.lean#L14) | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ZZ.bracketInductionBaseChange_holds</code>](Main.lean#L59) | [Regrouping](Regrouping.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Families/CentralCharacter](../../Statements/Families/CentralCharacter.lean) → [BracketBaseChange/AbsoluteConvergence](AbsoluteConvergence.lean) |
| SolubleLayers | 3 | [Zeta/TypesAndPlaces](../../../SolubleLayers/CharacterMainConjecture/Zeta/TypesAndPlaces.lean) → [BracketBaseChange/PlaceFibres](PlaceFibres.lean) |
| EulerPolynomials | 1 | [EulerPolynomials/SatakeParameters](../EulerPolynomials/SatakeParameters.lean) → [BracketBaseChange/AbsoluteConvergence](AbsoluteConvergence.lean) |
| Functoriality | 1 | [DirichletSeriesPositivity/Places](../../../../Functoriality/SmallRank/LFunctions/DirichletSeriesPositivity/Places.lean) → [BracketBaseChange/AbsoluteConvergence](AbsoluteConvergence.lean) |
| RankinSelbergLogarithm | 1 | [RankinSelbergLogarithm/SphericalConvergence](../RankinSelbergLogarithm/SphericalConvergence.lean) → [BracketBaseChange/AbsoluteConvergence](AbsoluteConvergence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [BracketBaseChange/Main](Main.lean) → [Assembly/LocalPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/LocalPreliminaries.lean) |
