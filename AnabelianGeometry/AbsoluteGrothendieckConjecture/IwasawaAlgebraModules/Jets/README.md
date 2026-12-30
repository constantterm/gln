# Jets

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Jets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 116 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Main](Main.lean) → [Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jet_T_X`

In this directory, [Jets.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace h )$

The conclusion is

$$
\mathsf{taylorRingHom} \thinspace z \thinspace \mathsf{hz} \thinspace ( X \thinspace i ) = X \thinspace i + C \thinspace ( z \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jet_T_X
    (i : Fin h) :
    taylorRingHom z hz (X i) = X i + C (z i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdealsAndModules"]
    m1["Main"]
    m2["TorsionSubstitution"]
    m3["TaylorIdentity"]
    m4["LinkingStatement"]
    m5["JetMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwasawaAlgebraModules.IdealsAndModules](../IdealsAndModules.lean) · [Jets.Main](Main.lean) · [TaylorSeries.TorsionSubstitution](../../TaylorSeries/TorsionSubstitution.lean) · [Jets.TaylorIdentity](../../SingleWeightOne/Jets/TaylorIdentity.lean) · [Assembly.LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean) · [JetCoordinates.JetMap](../../AllJets/JetCoordinates/JetMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>jet_L</code>](Main.lean#L67) | [<code>jet_main</code>](Main.lean#L75) | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [Jets/Main](Main.lean) |
| SingleWeightOne | 1 | [Jets/TaylorIdentity](../../SingleWeightOne/Jets/TaylorIdentity.lean) → [Jets/Main](Main.lean) |
| TaylorSeries | 1 | [TaylorSeries/TorsionSubstitution](../../TaylorSeries/TorsionSubstitution.lean) → [Jets/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 1 | [Jets/Main](Main.lean) → [JetCoordinates/JetMap](../../AllJets/JetCoordinates/JetMap.lean) |
| OpenGroupSplitting | 1 | [Jets/Main](Main.lean) → [Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean) |
