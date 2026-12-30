# Coefficient Rings

[Project guide](../../../../README.md) · [Up to SurfaceGroupDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceGroupDuality.CoefficientRings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceGroupDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientRings/Main](Main.lean) → [SurfaceGroupDuality/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `variableSubstHom_X`

In this directory, [CoefficientRings.UniversalCharacter](UniversalCharacter.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathbb{N} )$

- $( i : \mathsf{Fin} \thinspace d )$

Here $\mathbf{N1}$ denotes `variableSubstHom`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace d \thinspace i \thinspace ( \mathsf{MvPowerSeries} . X \thinspace ( ) ) = \mathsf{MvPowerSeries} . X \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem variableSubstHom_X
    (d : ℕ)
    (i : Fin d) :
    variableSubstHom p d i (MvPowerSeries.X ()) = MvPowerSeries.X i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesTopology"]
    m1["UniversalCharacter"]
    m2["CoefficientRings.Main"]
    m3["SurfaceGroupDuality.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CoefficientRings.PowerSeriesTopology](PowerSeriesTopology.lean) · [CoefficientRings.UniversalCharacter](UniversalCharacter.lean) · [CoefficientRings.Main](Main.lean) · [SurfaceGroupDuality.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesTopology.lean](PowerSeriesTopology.lean) | — | [<code>bin_cont</code>](PowerSeriesTopology.lean#L57) | [SurfaceGroupDuality/Statement](../Statement.lean) |
| [UniversalCharacter.lean](UniversalCharacter.lean) | [<code>variableSubstHom</code>](UniversalCharacter.lean#L13) | [<code>kap0_cc</code>](UniversalCharacter.lean#L73) | [PowerSeriesTopology](PowerSeriesTopology.lean) |
| [Main.lean](Main.lean) | [<code>linearMapColumn</code>](Main.lean#L21) | [<code>coefficientProperties_padic</code>](Main.lean#L69) | [UniversalCharacter](UniversalCharacter.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [SurfaceGroupDuality/Statement](../Statement.lean) → [CoefficientRings/PowerSeriesTopology](PowerSeriesTopology.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CoefficientRings/Main](Main.lean) → [SurfaceGroupDuality/Main](../Main.lean) |
