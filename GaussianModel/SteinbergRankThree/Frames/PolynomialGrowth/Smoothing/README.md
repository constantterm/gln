# Smoothing

[Project guide](../../../../../README.md) · [Up to PolynomialGrowth](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.PolynomialGrowth.Smoothing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 558 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/PolynomialGrowth/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/Main](Main.lean) → [PolynomialGrowth/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Steady.exists_holder`

In this directory, [Smoothing.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : R . \mathsf{Steady} \thinspace B )$

- $( b : \mathsf{HasBalls} \thinspace G )$

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists A , R . \mathsf{Bounded} \thinspace A \land \mathsf{dist} \thinspace A \thinspace B \le \varepsilon \land v . \mathsf{Holder} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Steady.exists_holder
    (s : R.Steady B)
    (b : HasBalls G)
    (p : 0 < ε) :
    ∃ A, R.Bounded A ∧ dist A B ≤ ε ∧ v.Holder A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Average"]
    m1["Smoothing.Main"]
    m2["HolderPowers"]
    m3["PolynomialCells"]
    m4["PolynomialGrowth.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Smoothing.Average](Average.lean) · [Smoothing.Main](Main.lean) · [Smoothing.HolderPowers](HolderPowers.lean) · [Smoothing.PolynomialCells](PolynomialCells.lean) · [PolynomialGrowth.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothMeasure.lean](SmoothMeasure.lean) | — | [<code>HasBalls.exists_measure</code>](SmoothMeasure.lean#L21) | [Balls/RealRepresentation](../../TightSystems/Balls/RealRepresentation.lean) |
| [PolynomialCells.lean](PolynomialCells.lean) | — | [<code>HolderAlong.holder</code>](PolynomialCells.lean#L114) | [PolynomialGrowth/Defs](../Defs.lean) |
| [MeanSubspace.lean](MeanSubspace.lean) | [<code>Averages</code>](MeanSubspace.lean#L31) | [<code>exists_sorted</code>](MeanSubspace.lean#L147) | [Algebraic/SturmLargeNumbers](../../../Coordinates/Algebraic/SturmLargeNumbers.lean) |
| [Average.lean](Average.lean) | — | [<code>bounded</code>](Average.lean#L48) | [MeanSubspace](MeanSubspace.lean) |
| [HolderPowers.lean](HolderPowers.lean) | — | [<code>Holder.polynomial</code>](HolderPowers.lean#L109) | [Degrees/Basic](../../Degrees/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>HasDenseSteady.hasGrowth</code>](Main.lean#L31) | [HolderPowers](HolderPowers.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetShadows | 4 | [JetShadows/DirectIntegrals](../../JetShadows/DirectIntegrals.lean) → [Smoothing/Main](Main.lean) |
| Coordinates | 3 | [Algebraic/Degree](../../../Coordinates/Algebraic/Degree.lean) → [Smoothing/Average](Average.lean) |
| Defs.lean | 2 | [PolynomialGrowth/Defs](../Defs.lean) → [Smoothing/HolderPowers](HolderPowers.lean) |
| TightSystems | 2 | [Balls/RealRepresentation](../../TightSystems/Balls/RealRepresentation.lean) → [Smoothing/SmoothMeasure](SmoothMeasure.lean) |
| Conjugates.lean | 1 | [Frames/Conjugates](../../Conjugates.lean) → [Smoothing/HolderPowers](HolderPowers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [Smoothing/PolynomialCells](PolynomialCells.lean) → [PolynomialRates/HolderFunctions](../../../../SteinbergForms/Frames/PolynomialRates/HolderFunctions.lean) |
| Main.lean | 1 | [Smoothing/Main](Main.lean) → [PolynomialGrowth/Main](../Main.lean) |
