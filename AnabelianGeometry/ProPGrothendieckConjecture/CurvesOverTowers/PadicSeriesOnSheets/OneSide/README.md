# One Side

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.OneSide</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 234 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GraphsAndZeros/PointsOverPoint/Conjugacy](../../GraphsAndZeros/PointsOverPoint/Conjugacy.lean). Follow that import in reverse to see the surrounding argument.

[OneSide/Part01](Part01.lean) → [PointsOverPoint/Conjugacy](../../GraphsAndZeros/PointsOverPoint/Conjugacy.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `t3_k`

In this directory, [OneSide.Part01](Part01.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : A . \mathsf{IsPadicClass} \thinspace p \thinspace b )$

The conclusion is

$$
\forall k \in A . K , b \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t3_k
    (h : A.IsPadicClass p b) :
    ∀ k ∈ A.K, b k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Values"]
    m1["Part01"]
    m2["CriticalValue.Main"]
    m3["Part02"]
    m4["OneSide.Main"]
    m5["Conjugacy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Vertex.Values](../../KummerClasses/Vertex/Values.lean) · [OneSide.Part01](Part01.lean) · [CriticalValue.Main](../CriticalValue/Main.lean) · [TateAlgebra.Part02](../TateAlgebra/Part02.lean) · [OneSide.Main](Main.lean) · [PointsOverPoint.Conjugacy](../../GraphsAndZeros/PointsOverPoint/Conjugacy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>convergentSeries₂</code>](Part01.lean#L11) | [<code>derivCoeff_formSeries_sum_smul</code>](Part01.lean#L77) | [CriticalValue/Main](../CriticalValue/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>t3_of</code>](Main.lean#L94) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalValue | 1 | [CriticalValue/Main](../CriticalValue/Main.lean) → [OneSide/Part01](Part01.lean) |
| KummerClasses | 1 | [Vertex/Values](../../KummerClasses/Vertex/Values.lean) → [OneSide/Part01](Part01.lean) |
| SheetsAndReduction | 1 | [SheetsAndReduction/Levels](../../SheetsAndReduction/Levels.lean) → [OneSide/Main](Main.lean) |
| TateAlgebra | 1 | [TateAlgebra/Part02](../TateAlgebra/Part02.lean) → [OneSide/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsAndZeros | 1 | [OneSide/Part01](Part01.lean) → [PointsOverPoint/Conjugacy](../../GraphsAndZeros/PointsOverPoint/Conjugacy.lean) |
| LargeGroupOfPairs | 1 | [OneSide/Main](Main.lean) → [LargeGroupOfPairs/Part04](../../LargeGroupOfPairs/Part04.lean) |
| LemmasTwo | 1 | [OneSide/Main](Main.lean) → [Lemmas/Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean) |
| MainTheorems | 1 | [OneSide/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |
