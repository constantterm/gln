# Tilt

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.Tilt</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 537 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 12 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tilt/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `s0_eq_zero`

In this directory, [Tilt.Untilt](Untilt.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} \thinspace p \thinspace K \rbrace$

Here $\mathbf{N1}$ denotes `unitBallPreTilt`.

The conclusion is

$$
\mathsf{untiltToField} \thinspace p \thinspace K \thinspace x = 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem s0_eq_zero
    {x : unitBallPreTilt p K} :
    untiltToField p K x = 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveStatements"]
    m1["Untilt"]
    m2["RootSystemTilts"]
    m3["FractionField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LeafFromCurves.CurveStatements](../CurveStatements.lean) · [Tilt.Untilt](Untilt.lean) · [FontaineTheta.RootSystemTilts](../../GaussFields/FontaineTheta/RootSystemTilts.lean) · [Tilt.FractionField](FractionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Untilt.lean](Untilt.lean) | [<code>factNotIsUnitPClosedUnitBall</code>](Untilt.lean#L19) | [<code>s0_add_sub</code>](Untilt.lean#L78) | [LeafFromCurves/CurveStatements](../CurveStatements.lean) |
| [FractionField.lean](FractionField.lean) | [<code>tiltFractionField₂</code>](FractionField.lean#L12) | [<code>sh_add_le</code>](FractionField.lean#L96) | [Untilt](Untilt.lean) |
| [NormedField.lean](NormedField.lean) | [<code>instNormedFieldTiltFractionField</code>](NormedField.lean#L12) | [<code>exists_limit_tiltIntegers_of_cauchy₂</code>](NormedField.lean#L75) | [FractionField](FractionField.lean) |
| [Theta.lean](Theta.lean) | [<code>preTiltToUnitBall</code>](Theta.lean#L12) | [<code>tiltTheta_teichmuller</code>](Theta.lean#L58) | [NormedField](NormedField.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>tiltEpsilon</code>](RootsOfUnity.lean#L28) | [<code>sum_teichmuller_pow_dvd_of_tiltTheta_eq_zero</code>](RootsOfUnity.lean#L61) | [Theta](Theta.lean) |
| [Main.lean](Main.lean) | [<code>tiltOfFractionField</code>](Main.lean#L32) | [<code>tiltExistence_holds</code>](Main.lean#L50) | [RootsOfUnity](RootsOfUnity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveStatements.lean | 1 | [LeafFromCurves/CurveStatements](../CurveStatements.lean) → [Tilt/Untilt](Untilt.lean) |
| GaussFields | 1 | [FontaineTheta/RootSystemTilts](../../GaussFields/FontaineTheta/RootSystemTilts.lean) → [Tilt/Untilt](Untilt.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Tilt/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) |
