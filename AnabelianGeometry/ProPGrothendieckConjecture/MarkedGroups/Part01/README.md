# Part01

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.Part01</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 31 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SurfaceGroupCase/Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean). Follow that import in reverse to see the surrounding argument.

[Part01/Main](Main.lean) → [Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_index_eq_pow_of_proP₂`

In this directory, [Part01.Main](Main.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $\lbrace D : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace D ]$

- $[ \mathbf{N1} \thinspace D ]$

- $[ \mathbf{N2} \thinspace D ]$

- $[ \mathsf{CompactSpace} \thinspace D ]$

- $( h : \mathsf{ProP} \thinspace p \thinspace D )$

- $( U : \mathsf{OpenSubgroup} \thinspace D )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsTopologicalGroup`.

The conclusion is

$$
\exists e , U . \mathsf{toSubgroup} . \mathsf{index} = p^{e}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_index_eq_pow_of_proP₂
    {p : ℕ}
    [Fact p.Prime]
    {D : Type}
    [Group D]
    [TopologicalSpace D]
    [IsTopologicalGroup D]
    [CompactSpace D]
    (h : ProP p D)
    (U : OpenSubgroup D) :
    ∃ e, U.toSubgroup.index = p ^ e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleDefs"]
    m1["Part01.Main"]
    m2["Double.Main"]
    m3["CocyclesWithGivenValues"]
    m4["WreathProduct"]
    m5["Part05"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [Part01.Main](Main.lean) · [Double.Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Double/Main.lean) · [Cohomology.CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) · [Centralizers.WreathProduct](../../InfiniteGeometricImage/Centralizers/WreathProduct.lean) · [Lemmas.Part05](../../LemmasTwo/Part20/Lemmas/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>doubleExists_holds</code>](Main.lean#L27) | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Double/Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Double/Main.lean) → [Part01/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [Part01/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 8 | [Part01/Main](Main.lean) → [Centralizers/WreathProduct](../../InfiniteGeometricImage/Centralizers/WreathProduct.lean) |
| AffineCurveTowers | 1 | [Part01/Main](Main.lean) → [AffineCurveTowers/OpenImage](../AffineCurveTowers/OpenImage.lean) |
| CyclotomicCharacter | 1 | [Part01/Main](Main.lean) → [CyclotomicCharacter/InfiniteImage](../CyclotomicCharacter/InfiniteImage.lean) |
| FramesAndDerivations | 1 | [Part01/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| GraphsOfGroups | 1 | [Part01/Main](Main.lean) → [GraphsOfGroups/Part01](../GraphsOfGroups/Part01.lean) |
