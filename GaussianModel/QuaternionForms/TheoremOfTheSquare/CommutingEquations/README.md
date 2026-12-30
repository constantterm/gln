# Commuting Equations

[Project guide](../../../../README.md) · [Up to TheoremOfTheSquare](../README.md)

<code>GaussianModel.QuaternionForms.TheoremOfTheSquare.CommutingEquations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 871 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 9 structure, 1 class, 2 abbrev, 117 theorem.

## Reading path

One exit from this directory is [Hartogs](Hartogs.lean), imported by [TheoremOfTheSquare/Disc/Profiles](../Disc/Profiles.lean). Follow that import in reverse to see the surrounding argument.

[CommutingEquations/Hartogs](Hartogs.lean) → [Disc/Profiles](../Disc/Profiles.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weightedPow_anti`

In this directory, [CommutingEquations.Basic](Basic.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : a \le c )$

The conclusion is

$$
\mathsf{pw} \thinspace f \thinspace w \thinspace i \thinspace c \le \mathsf{pw} \thinspace f \thinspace w \thinspace i \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weightedPow_anti
    (l : a ≤ c) :
    pw f w i c ≤ pw f w i a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gauge"]
    m1["Basic"]
    m2["GaussSchwarz"]
    m3["GaugeConstruction"]
    m4["Length"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Length.Gauge](../../Length/Gauge.lean) · [CommutingEquations.Basic](Basic.lean) · [CommutingEquations.GaussSchwarz](GaussSchwarz.lean) · [Length.GaugeConstruction](../../Length/GaugeConstruction.lean) · [CommutingEquations.Length](Length.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Stage</code>](Basic.lean#L7) | [<code>prod_le_sup_weightedPow</code>](Basic.lean#L165) | [Length/Gauge](../../Length/Gauge.lean) |
| [GaussSchwarz.lean](GaussSchwarz.lean) | [<code>Simplex</code>](GaussSchwarz.lean#L66) | [<code>Simplex.schwarz</code>](GaussSchwarz.lean#L70) | [Basic](Basic.lean) |
| [Length.lean](Length.lean) | [<code>Seq</code>](Length.lean#L91) | [<code>cl_eq_sum_lead</code>](Length.lean#L115) | [GaussSchwarz](GaussSchwarz.lean) |
| [Breaks.lean](Breaks.lean) | [<code>Sheets</code>](Breaks.lean#L10) | [<code>bound</code>](Breaks.lean#L108) | [Length](Length.lean) |
| [ParallelogramModule.lean](ParallelogramModule.lean) | [<code>Tube</code>](ParallelogramModule.lean#L50) | [<code>Witness.flat</code>](ParallelogramModule.lean#L135) | [Length](Length.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>Sides</code>](Hartogs.lean#L24) | [<code>square</code>](Hartogs.lean#L163) | [ParallelogramModule](ParallelogramModule.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Length | 1 | [Length/Gauge](../../Length/Gauge.lean) → [CommutingEquations/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 1 | [CommutingEquations/Hartogs](Hartogs.lean) → [Disc/Profiles](../Disc/Profiles.lean) |
| PowerSeries | 1 | [CommutingEquations/Length](Length.lean) → [PowerSeries/CommutingFamily](../PowerSeries/CommutingFamily.lean) |
