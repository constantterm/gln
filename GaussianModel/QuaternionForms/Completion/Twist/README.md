# Twist

[Project guide](../../../../README.md) · [Up to Completion](../README.md)

<code>GaussianModel.QuaternionForms.Completion.Twist</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,252 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 2 abbrev, 96 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/Completion/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Theorems](Theorems.lean) → [Completion/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `linear`

In this directory, [Twist.ChangeOfVariable](ChangeOfVariable.lean#L150) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : k )$

The conclusion is

$$
\forall m , E . \Phi \thinspace ( m \cdot C \thinspace q ) = E . \Phi \thinspace m \cdot C \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem linear
    (q : k) :
    ∀ m, E.Φ (m * C q) = E.Φ m * C q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coranks"]
    m1["ChangeOfVariable"]
    m2["SeriesSpace"]
    m3["TwistedAction"]
    m4["SeriesSpaceExistence"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Twist.Coranks](Coranks.lean) · [Twist.ChangeOfVariable](ChangeOfVariable.lean) · [Twist.SeriesSpace](SeriesSpace.lean) · [Twist.TwistedAction](TwistedAction.lean) · [Twist.SeriesSpaceExistence](SeriesSpaceExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coranks.lean](Coranks.lean) | [<code>model</code>](Coranks.lean#L44) | [<code>eq_of_dvd</code>](Coranks.lean#L78) | [Valuation/SeriesCorank](../Valuation/SeriesCorank.lean) |
| [ChangeOfVariable.lean](ChangeOfVariable.lean) | [<code>Expansion</code>](ChangeOfVariable.lean#L108) | [<code>seriesRank_changeOfVariable</code>](ChangeOfVariable.lean#L177) | [Coranks](Coranks.lean) |
| [SeriesSpace.lean](SeriesSpace.lean) | [<code>Seed</code>](SeriesSpace.lean#L32) | [<code>nonempty_seriesSpace</code>](SeriesSpace.lean#L141) | [ChangeOfVariable](ChangeOfVariable.lean) |
| [BorelSection.lean](BorelSection.lean) | [<code>Return</code>](BorelSection.lean#L63) | [<code>exists_return</code>](BorelSection.lean#L71) | [Basic/Theorems](../../GlobalCurve/Basic/Theorems.lean) |
| [PiecewiseTranslate.lean](PiecewiseTranslate.lean) | [<code>cst</code>](PiecewiseTranslate.lean#L10) | [<code>exists_limit</code>](PiecewiseTranslate.lean#L94) | [Basic/Theorems](../../GlobalCurve/Basic/Theorems.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>Measured</code>](TwistedAction.lean#L89) | [<code>factor_mul_len_le_seriesRank</code>](TwistedAction.lean#L201) | [PiecewiseTranslate](PiecewiseTranslate.lean) |
| [GreenFunction.lean](GreenFunction.lean) | [<code>colength</code>](GreenFunction.lean#L34) | [<code>mass_le_colength</code>](GreenFunction.lean#L61) | [TwistedAction](TwistedAction.lean) |
| [SeriesSpaceExistence.lean](SeriesSpaceExistence.lean) | — | [<code>nonempty_seriesSpace</code>](SeriesSpaceExistence.lean#L50) | [TwistedAction](TwistedAction.lean) |
| [Main.lean](Main.lean) | [<code>IsLevel</code>](Main.lean#L17) | [<code>Global.Chart.exists_seriesSpace</code>](Main.lean#L173) | [SeriesSpaceExistence](SeriesSpaceExistence.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalCurve | 4 | [Basic/Corank](../../GlobalCurve/Basic/Corank.lean) → [Twist/Coranks](Coranks.lean) |
| Valuation | 4 | [Valuation/Orbit](../Valuation/Orbit.lean) → [Twist/GreenFunction](GreenFunction.lean) |
| Basic.lean | 2 | [Completion/Basic](../Basic.lean) → [Twist/SeriesSpace](SeriesSpace.lean) |
| Disc | 1 | [PowerSeries/Theorems](../../Disc/PowerSeries/Theorems.lean) → [Twist/Main](Main.lean) |
| OrbitVolume | 1 | [OrbitVolume/Theorems](../OrbitVolume/Theorems.lean) → [Twist/BorelSection](BorelSection.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Twist/Theorems](Theorems.lean) → [Completion/Main](../Main.lean) |
