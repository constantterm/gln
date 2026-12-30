# Jet Map

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.JetMap</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 125 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [JetVanishing](JetVanishing.lean), imported by [OpenGroupSplitting/Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean). Follow that import in reverse to see the surrounding argument.

[JetMap/JetVanishing](JetVanishing.lean) → [Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `end_p_ne`

In this directory, [JetMap.Defs](Defs.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `padicIntToComplexPadic`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace ( ( p : \mathbb{Z} \mathbf{N2} [ p ] )^{E} ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem end_p_ne
    (E : ℕ) :
    padicIntToComplexPadic p ((p : ℤ_[p]) ^ E) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdealsAndModules"]
    m1["Defs"]
    m2["Coordinates"]
    m3["DerivativeOnFunctions"]
    m4["JetVanishing"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[IwasawaAlgebraModules.IdealsAndModules](../IdealsAndModules.lean) · [JetMap.Defs](Defs.lean) · [JetMap.Coordinates](Coordinates.lean) · [SenOperatorOnFunctions.DerivativeOnFunctions](../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) · [JetMap.JetVanishing](JetVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>coordinateJet</code>](Defs.lean#L9) | [<code>end_p_ne</code>](Defs.lean#L27) | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>end_coord_sub</code>](Coordinates.lean#L25) | [Defs](Defs.lean) |
| [JetVanishing.lean](JetVanishing.lean) | — | [<code>coordinateJet_eq_zero_of_mem_filtration</code>](JetVanishing.lean#L40) | [Coordinates](Coordinates.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [JetMap/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 1 | [JetMap/JetVanishing](JetVanishing.lean) → [JetCoordinates/JetMap](../../AllJets/JetCoordinates/JetMap.lean) |
| OpenGroupSplitting | 1 | [JetMap/JetVanishing](JetVanishing.lean) → [Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean) |
