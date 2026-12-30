# Marked Line

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.MarkedLine</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [IntegerPoints](IntegerPoints.lean), imported by [LemmasTwo/SectionOne/Part24](../../LemmasTwo/SectionOne/Part24.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/IntegerPoints](IntegerPoints.lean) → [SectionOne/Part24](../../LemmasTwo/SectionOne/Part24.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pl_iff_exists_place_comap_eq`

In this directory, [MarkedLine.Main](Main.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{al} : \forall z , \mathsf{IsAlgebraic} \thinspace F \thinspace z \leftrightarrow \exists c , \mathsf{algebraMap} \thinspace C . M \thinspace C . \Omega \thinspace ( \mathsf{algebraMap} \thinspace C . k \thinspace C . M \thinspace c ) = z )
$$

- $( O : \mathbf{N1} \thinspace C . \Omega )$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `IsPlaceTrivialOnConstants`.

The conclusion is

$$
\mathbf{N2} \thinspace F \thinspace O \leftrightarrow \exists V : \mathsf{Place} \thinspace C . k \thinspace C . M , O . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace C . M \thinspace C . \Omega ) = V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pl_iff_exists_place_comap_eq
    (al : ∀ z, IsAlgebraic F z ↔ ∃ c, algebraMap C.M C.Ω (algebraMap C.k C.M c) = z)
    (O : ValuationSubring C.Ω) :
    IsPlaceTrivialOnConstants F O ↔ ∃ V : Place C.k C.M, O.comap (algebraMap C.M C.Ω) = V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegerPoints"]
    m1["Main"]
    m2["KernelAndConstants"]
    m3["CappedLevelSteps"]
    m4["Part34"]
    m5["GenusZero"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedLine.IntegerPoints](IntegerPoints.lean) · [MarkedLine.Main](Main.lean) · [ProSigmaHomConjecture.KernelAndConstants](../../ProSigmaHomConjecture/KernelAndConstants.lean) · [AbsoluteGenusZero.CappedLevelSteps](../CappedLevelSteps.lean) · [SectionOne.Part34](../../LemmasTwo/SectionOne/Part34.lean) · [LevelQuotients.GenusZero](../../InfiniteGeometricImage/LevelQuotients/GenusZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerPoints.lean](IntegerPoints.lean) | — | [<code>exists_marked_line_integer_points</code>](IntegerPoints.lean#L55) | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>puncturedLineExample_holds</code>](Main.lean#L39) | [IntegerPoints](IntegerPoints.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/GeometricGroupComparison](../../CurvesBelowTowers/GeometricGroupComparison.lean) → [MarkedLine/IntegerPoints](IntegerPoints.lean) |
| CuspidalExtensions | 2 | [PuncturedLine/CuspClassesPreserved](../../CuspidalExtensions/PuncturedLine/CuspClassesPreserved.lean) → [MarkedLine/IntegerPoints](IntegerPoints.lean) |
| CappedLevelSteps.lean | 1 | [AbsoluteGenusZero/CappedLevelSteps](../CappedLevelSteps.lean) → [MarkedLine/Main](Main.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) → [MarkedLine/IntegerPoints](IntegerPoints.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/KernelAndConstants](../../ProSigmaHomConjecture/KernelAndConstants.lean) → [MarkedLine/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 4 | [MarkedLine/IntegerPoints](IntegerPoints.lean) → [SectionOne/Part24](../../LemmasTwo/SectionOne/Part24.lean) |
| PuncturedLineGroups | 2 | [MarkedLine/Main](Main.lean) → [PuncturedLineGroups/PuncturedLine](../PuncturedLineGroups/PuncturedLine.lean) |
| AbsoluteProP | 1 | [MarkedLine/IntegerPoints](IntegerPoints.lean) → [AbsoluteProP/FunctionFieldOverItself](../../AbsoluteProP/FunctionFieldOverItself.lean) |
| Assembly.lean | 1 | [MarkedLine/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| Curves | 1 | [MarkedLine/IntegerPoints](IntegerPoints.lean) → [Part01/Part13](../../Curves/Part01/Part01/Part13.lean) |
