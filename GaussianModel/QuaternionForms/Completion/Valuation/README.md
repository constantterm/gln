# Valuation

[Project guide](../../../../README.md) · [Up to Completion](../README.md)

<code>GaussianModel.QuaternionForms.Completion.Valuation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 871 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 2 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Orbit](Orbit.lean), imported by [QuaternionForms/Completion/Crossings](../Crossings.lean). Follow that import in reverse to see the surrounding argument.

[Valuation/Orbit](Orbit.lean) → [Completion/Crossings](../Crossings.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `len_eq_zero`

In this directory, [Valuation.Proportional](Proportional.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Pt} \thinspace R \rbrace$

- $\lbrace a \rbrace$

The conclusion is

$$
x . \mathsf{len} \thinspace a = 0 \leftrightarrow \mathsf{rks} \thinspace 0 \thinspace ( x \thinspace a ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem len_eq_zero
    {x : Pt R}
    {a} :
    x.len a = 0 ↔ rks 0 (x a) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Proportional"]
    m2["Defs"]
    m3["Orbit"]
    m4["PlacesOfLine"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Specialisation.Main](../../Specialisation/Main.lean) · [Valuation.Proportional](Proportional.lean) · [Basic.Defs](../../GlobalCurve/Basic/Defs.lean) · [Valuation.Orbit](Orbit.lean) · [Valuation.PlacesOfLine](PlacesOfLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesCorank.lean](SeriesCorank.lean) | [<code>series</code>](SeriesCorank.lean#L10) | [<code>corank_eq_len_series</code>](SeriesCorank.lean#L73) | [Basic/Corank](../../GlobalCurve/Basic/Corank.lean) |
| [Proportional.lean](Proportional.lean) | [<code>Above</code>](Proportional.lean#L46) | [<code>Above.eq_scale</code>](Proportional.lean#L109) | [Basic/Defs](../../GlobalCurve/Basic/Defs.lean) |
| [PlacesOfLine.lean](PlacesOfLine.lean) | [<code>Spread</code>](PlacesOfLine.lean#L15) | [<code>ae_above</code>](PlacesOfLine.lean#L99) | [Proportional](Proportional.lean) |
| [Orbit.lean](Orbit.lean) | [<code>IsCentre</code>](Orbit.lean#L104) | [<code>IsCentre.scale</code>](Orbit.lean#L112) | [Proportional](Proportional.lean) |
| [Centre.lean](Centre.lean) | [<code>Carries</code>](Centre.lean#L36) | [<code>exists_centre</code>](Centre.lean#L117) | [Orbit](Orbit.lean) |
| [Germ.lean](Germ.lean) | — | [<code>len_of</code>](Germ.lean#L119) | [Orbit](Orbit.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>lintegral_len</code>](Equidistribution.lean#L86) | [Centre](Centre.lean) |
| [Main.lean](Main.lean) | — | [<code>Chart.order_eq</code>](Main.lean#L17) | [Equidistribution](Equidistribution.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalCurve | 4 | [Basic/Defs](../../GlobalCurve/Basic/Defs.lean) → [Valuation/Proportional](Proportional.lean) |
| ValuedFieldLimits | 2 | [Completion/Theorems](../../ValuedFieldLimits/Completion/Theorems.lean) → [Valuation/Germ](Germ.lean) |
| Basic.lean | 1 | [Completion/Basic](../Basic.lean) → [Valuation/Orbit](Orbit.lean) |
| OrbitVolume | 1 | [OrbitVolume/Theorems](../OrbitVolume/Theorems.lean) → [Valuation/Orbit](Orbit.lean) |
| Specialisation | 1 | [Specialisation/Main](../../Specialisation/Main.lean) → [Valuation/Proportional](Proportional.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twist | 4 | [Valuation/Orbit](Orbit.lean) → [Twist/GreenFunction](../Twist/GreenFunction.lean) |
| Crossings.lean | 2 | [Valuation/Orbit](Orbit.lean) → [Completion/Crossings](../Crossings.lean) |
| Kernels | 1 | [Valuation/Germ](Germ.lean) → [Kernels/CrossingUniqueness](../Kernels/CrossingUniqueness.lean) |
