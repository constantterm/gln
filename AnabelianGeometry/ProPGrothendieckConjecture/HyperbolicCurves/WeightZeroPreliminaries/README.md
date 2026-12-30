# Weight Zero Preliminaries

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.WeightZeroPreliminaries</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[WeightZeroPreliminaries/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `f1_holds`

In this directory, [WeightZeroPreliminaries.Main](Main.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ProPGrothendieck`, $\mathbf{N2}$ denotes `HyperbolicCurves`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathsf{F1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem f1_holds :
    ProPGrothendieck.HyperbolicCurves.F1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateVanishing"]
    m1["WeightZero<br/>Preliminaries.Main"]
    m2["Assembly.Main"]
    m3["UnramifiedMap"]
    m4["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KodairaSpencer.TateVanishing](../../SurfaceGroupActions/KodairaSpencer/TateVanishing.lean) · [WeightZeroPreliminaries.Main](Main.lean) · [Assembly.Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>f1_holds</code>](Main.lean#L9) | [KodairaSpencer/TateVanishing](../../SurfaceGroupActions/KodairaSpencer/TateVanishing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [KodairaSpencer/TateVanishing](../../SurfaceGroupActions/KodairaSpencer/TateVanishing.lean) → [WeightZeroPreliminaries/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [WeightZeroPreliminaries/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [WeightZeroPreliminaries/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
