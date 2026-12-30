# Rational Towers

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergForms.Frames.RationalTowers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [BoundedWidth](BoundedWidth.lean), imported by [Frames/PolynomialRates/PolynomialWidth](../PolynomialRates/PolynomialWidth.lean). Follow that import in reverse to see the surrounding argument.

[RationalTowers/BoundedWidth](BoundedWidth.lean) → [PolynomialRates/PolynomialWidth](../PolynomialRates/PolynomialWidth.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tower_le`

In this directory, [RationalTowers.BoundedWidth](BoundedWidth.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f )$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists g , \forall I , \forall s \gt 0 , v . \mathsf{Within} \thinspace \varepsilon \thinspace ( s \cdot \mathsf{bulk} \thinspace I \thinspace g ) \thinspace ( \mathsf{tower} \thinspace Z \thinspace s \thinspace I \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_le
    (f)
    (e : 0 < ε) :
    ∃ g, ∀ I, ∀ s > 0, v.Within ε (s * bulk I g) (tower Z s I f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RandomDivisor"]
    m1["BoundedWidth"]
    m2["Defs"]
    m3["SystemWidth"]
    m4["RationalTowers.<br/>PolynomialWidth"]
    m5["PolynomialRates.<br/>PolynomialWidth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Tower.RandomDivisor](../../../SteinbergRankThree/Frames/ThickPoints/AbsorbingSystems/Tower/RandomDivisor.lean) · [RationalTowers.BoundedWidth](BoundedWidth.lean) · [Frames.Defs](../Defs.lean) · [Width.SystemWidth](../Width/SystemWidth.lean) · [RationalTowers.PolynomialWidth](PolynomialWidth.lean) · [PolynomialRates.PolynomialWidth](../PolynomialRates/PolynomialWidth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedWidth.lean](BoundedWidth.lean) | [<code>HasPolynomialWidth</code>](BoundedWidth.lean#L90) | [<code>tower_poly</code>](BoundedWidth.lean#L131) | [Width/SystemWidth](../Width/SystemWidth.lean) |
| [PolynomialWidth.lean](PolynomialWidth.lean) | [<code>Tame</code>](PolynomialWidth.lean#L14) | — | [BoundedWidth](BoundedWidth.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_wide</code>](Main.lean#L75) | [PolynomialRates/Main](../PolynomialRates/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialRates | 2 | [PolynomialRates/Main](../PolynomialRates/Main.lean) → [RationalTowers/Main](Main.lean) |
| Defs.lean | 1 | [Frames/Defs](../Defs.lean) → [RationalTowers/BoundedWidth](BoundedWidth.lean) |
| RationalSystems.lean | 1 | [Frames/RationalSystems](../RationalSystems.lean) → [RationalTowers/PolynomialWidth](PolynomialWidth.lean) |
| SteinbergRankThree | 1 | [Tower/RandomDivisor](../../../SteinbergRankThree/Frames/ThickPoints/AbsorbingSystems/Tower/RandomDivisor.lean) → [RationalTowers/BoundedWidth](BoundedWidth.lean) |
| Width | 1 | [Width/SystemWidth](../Width/SystemWidth.lean) → [RationalTowers/BoundedWidth](BoundedWidth.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetSystems | 2 | [RationalTowers/Main](Main.lean) → [JetSystems/Main](../JetSystems/Main.lean) |
| PolynomialRates | 2 | [RationalTowers/BoundedWidth](BoundedWidth.lean) → [PolynomialRates/PolynomialWidth](../PolynomialRates/PolynomialWidth.lean) |
| ThickPoints | 2 | [RationalTowers/Main](Main.lean) → [Absorption/Main](../ThickPoints/Absorption/Main.lean) |
| NarrowSystems | 1 | [RationalTowers/BoundedWidth](BoundedWidth.lean) → [NarrowSystems/UpperBound](../NarrowSystems/UpperBound.lean) |
