# Part02

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.Part02</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/MarkedCurveFamilies/PullbackOpenSubgroups](../MarkedCurveFamilies/PullbackOpenSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[Part02/Main](Main.lean) → [MarkedCurveFamilies/PullbackOpenSubgroups](../MarkedCurveFamilies/PullbackOpenSubgroups.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `markParam_mem_procyclic_mark`

In this directory, [Part02.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( M : \mathbf{N1} \thinspace p )$

- $( c )$

- $( v : \mathbb{Z} \mathbf{N2} [ p ] )$

Here $\mathbf{N1}$ denotes `MarkedGroupWithDouble`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
M . u \thinspace c \thinspace ( . \mathsf{ofAdd} \thinspace v ) \in \mathsf{Cyc} \thinspace ( M . x \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem markParam_mem_procyclic_mark
    {p : ℕ}
    [Fact p.Prime]
    (M : MarkedGroupWithDouble p)
    (c)
    (v : ℤ_[p]) :
    M.u c (.ofAdd v) ∈ Cyc (M.x c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyAssembly"]
    m1["Main"]
    m2["Embedding"]
    m3["DoubleDefs"]
    m4["PullbackOpenSubgroups"]
    m5["Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveTowers.FamilyAssembly](../../SurfaceGroupActions/CurveTowers/FamilyAssembly.lean) · [Part02.Main](Main.lean) · [CurvesBelowTowers.Embedding](../../CurvesBelowTowers/Embedding.lean) · [MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [MarkedCurveFamilies.PullbackOpenSubgroups](../MarkedCurveFamilies/PullbackOpenSubgroups.lean) · [Lemmas.Part05](../../LemmasTwo/Part20/Lemmas/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>geometricOfCurveFibre_of_inputs</code>](Main.lean#L25) | [CurveTowers/FamilyAssembly](../../SurfaceGroupActions/CurveTowers/FamilyAssembly.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/Embedding](../../CurvesBelowTowers/Embedding.lean) → [Part02/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [Part02/Main](Main.lean) |
| SurfaceGroupActions | 1 | [CurveTowers/FamilyAssembly](../../SurfaceGroupActions/CurveTowers/FamilyAssembly.lean) → [Part02/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 5 | [Part02/Main](Main.lean) → [FiniteOrbits/FiniteOrbitOfLines](../../InfiniteGeometricImage/FiniteOrbits/FiniteOrbitOfLines.lean) |
| MarkedCurveFamilies | 2 | [Part02/Main](Main.lean) → [MarkedCurveFamilies/PullbackOpenSubgroups](../MarkedCurveFamilies/PullbackOpenSubgroups.lean) |
| FramesAndDerivations | 1 | [Part02/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| LemmasTwo | 1 | [Part02/Main](Main.lean) → [Lemmas/Part05](../../LemmasTwo/Part20/Lemmas/Part05.lean) |
