# Cusp Removal

[Project guide](../../../../../README.md) · [Up to CuspMatching](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.CuspMatching.CuspRemoval</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [CurvesOverTowers/OpenMaps/NonabelianCovering](../../OpenMaps/NonabelianCovering.lean). Follow that import in reverse to see the surrounding argument.

[CuspRemoval/Levels](Levels.lean) → [OpenMaps/NonabelianCovering](../../OpenMaps/NonabelianCovering.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_geometric_iff_of_mem_graph`

In this directory, [CuspRemoval.Levels](Levels.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( w : A . \mathbf{N1}_{2} \thinspace A^{\prime} \thinspace n \thinspace R )
$$

- $\lbrace s \thinspace s^{\prime} \rbrace$

- $( m : ( s , s^{\prime} ) \in R )$

Here $\mathbf{N1}$ denotes `IsClosedIsomorphismGraph`.

The conclusion is

$$
s \in A . J \leftrightarrow s^{\prime} \in A^{\prime} . J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_geometric_iff_of_mem_graph
    (w : A.IsClosedIsomorphismGraph₂ A' n R)
    {s s'}
    (m : (s, s') ∈ R) :
    s ∈ A.J ↔ s' ∈ A'.J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicContinuity"]
    m1["Levels"]
    m2["Characters"]
    m3["Main"]
    m4["NonabelianCovering"]
    m5["FourCusps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Measures.PadicContinuity](../../../MeasureValuedCocycles/Measures/PadicContinuity.lean) · [CuspRemoval.Levels](Levels.lean) · [OpenKernel.Characters](../OpenKernel/Characters.lean) · [CuspRemoval.Main](Main.lean) · [OpenMaps.NonabelianCovering](../../OpenMaps/NonabelianCovering.lean) · [CuspMatching.FourCusps](../FourCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Levels.lean](Levels.lean) | [<code>chF</code>](Levels.lean#L41) | [<code>exists_Pw_succ_of_Le_right</code>](Levels.lean#L66) | [OpenKernel/Characters](../OpenKernel/Characters.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspResiduesMatched_of_eulerRank</code>](Main.lean#L88) | [Levels](Levels.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenKernel | 2 | [OpenKernel/Characters](../OpenKernel/Characters.lean) → [CuspRemoval/Levels](Levels.lean) |
| Image.lean | 1 | [CuspMatching/Image](../Image.lean) → [CuspRemoval/Main](Main.lean) |
| MeasureValuedCocycles | 1 | [Measures/PadicContinuity](../../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [CuspRemoval/Levels](Levels.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerClasses | 4 | [CuspRemoval/Levels](Levels.lean) → [Lifting/Consequences](../../KummerClasses/Lifting/Consequences.lean) |
| FourCusps.lean | 1 | [CuspRemoval/Levels](Levels.lean) → [CuspMatching/FourCusps](../FourCusps.lean) |
| LemmasTwo | 1 | [CuspRemoval/Levels](Levels.lean) → [Lemmas/Part29](../../../LemmasTwo/Part20/Part02/Lemmas/Part29.lean) |
| MainTheorems | 1 | [CuspRemoval/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| OpenMaps | 1 | [CuspRemoval/Levels](Levels.lean) → [OpenMaps/NonabelianCovering](../../OpenMaps/NonabelianCovering.lean) |
