# Closed Subfields

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.ClosedSubfields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSubfields/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pointFamilySubfieldsExist_holds`

In this directory, [ClosedSubfields.Main](Main.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( \mathsf{CC} : \mathsf{Type} )$

- $[ \mathbf{N1} \thinspace \mathsf{CC} ]$

- $[ \mathbf{N2} \thinspace \mathsf{CC} ]$

- $[ \mathsf{CompleteSpace} \thinspace \mathsf{CC} ]$

- $( \mu 0 : \mathbb{R} )$

- $( m \thinspace k \thinspace r : \mathbb{N} )$

- $( \mathsf{hI} : \mathbf{N3} \thinspace \mathsf{CC} \thinspace m )$

Here $\mathbf{N1}$ denotes `NontriviallyNormedField`, $\mathbf{N2}$ denotes `IsUltrametricDist`, $\mathbf{N3}$ denotes `OneVariableSeriesInclusion`, $\mathbf{N4}$ denotes `PointFamilySubfieldsExist`.

The conclusion is

$$
\mathbf{N4} \thinspace p \thinspace \mathsf{CC} \thinspace \mu 0 \thinspace m \thinspace k \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pointFamilySubfieldsExist_holds
    (p : ℕ)
    (CC : Type)
    [NontriviallyNormedField CC]
    [IsUltrametricDist CC]
    [CompleteSpace CC]
    (μ0 : ℝ)
    (m k r : ℕ)
    (hI : OneVariableSeriesInclusion CC m) :
    PointFamilySubfieldsExist p CC μ0 m k r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConvergentSeries"]
    m1["ClosedSubfields.Main"]
    m2["ProductConnection"]
    m3["LeafConnection.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaussPoints.ConvergentSeries](../GaussPoints/ConvergentSeries.lean) · [ClosedSubfields.Main](Main.lean) · [DifferentialModules.ProductConnection](../ProductConnection.lean) · [LeafConnection.Main](../../LeafConnection/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>pointFamilySubfieldsExist_holds</code>](Main.lean#L42) | [GaussPoints/ConvergentSeries](../GaussPoints/ConvergentSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 1 | [GaussPoints/ConvergentSeries](../GaussPoints/ConvergentSeries.lean) → [ClosedSubfields/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductConnection.lean | 1 | [ClosedSubfields/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) |
