# Cover

[Project guide](../../../../README.md) · [Up to GlobalCurve](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Cover</code>

**Scope.** 4 local files, 32 Lean files including subdirectories, 3,765 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 6 structure, 5 abbrev, 360 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GlobalCurve/GaloisCovers/Theorems](../GaloisCovers/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Main](Main.lean) → [GaloisCovers/Theorems](../GaloisCovers/Theorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_iff`

In this subtree, [RiemannRoch.ColumnModules](RiemannRoch/ColumnModules.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : F \thinspace X )$

The conclusion is

$$
\mathsf{vecs} \thinspace \varphi \thinspace X \le \mathsf{vecs} \thinspace \varphi \thinspace Y \leftrightarrow X \le Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff
    (x : F X) :
    vecs φ X ≤ vecs φ Y ↔ X ≤ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ColumnModules"]
    m2["Main"]
    m3["TameBasis"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cover.Defs](Defs.lean) · [RiemannRoch.ColumnModules](RiemannRoch/ColumnModules.lean) · [OperatorCorrespondence.Main](../../../Foundations/Laurent/OperatorCorrespondence/Main.lean) · [RiemannRoch.TameBasis](RiemannRoch/TameBasis.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Crossing](Crossing/README.md) | 5 | [<code>rules_crossing</code>](Crossing/Main.lean#L32) |
| [HiddenLength](HiddenLength/README.md) | 6 | [<code>Model.nearly</code>](HiddenLength/Main.lean#L44) |
| [Jets](Jets/README.md) | 3 | [<code>Model.rules_thin</code>](Jets/Main.lean#L64) |
| [RiemannRoch](RiemannRoch/README.md) | 8 | [<code>mem_D</code>](RiemannRoch/Kernels.lean#L212) |
| [Triangle](Triangle/README.md) | 6 | [<code>rules_sylvester</code>](Triangle/Main.lean#L93) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Model</code>](Defs.lean#L35) | — | [PolynomialRules/Defs](../PolynomialRules/Defs.lean) |
| [RiemannRochTheorems.lean](RiemannRochTheorems.lean) | — | — | [RiemannRoch/Kernels](RiemannRoch/Kernels.lean) |
| [DensityOfPlaces.lean](DensityOfPlaces.lean) | — | — | [HiddenLength/Main](HiddenLength/Main.lean) |
| [Main.lean](Main.lean) | [<code>Global.Export.Model.rules</code>](Main.lean#L11) | [<code>OpsIn.PresentsCover.exists_rules</code>](Main.lean#L24) | [Triangle/Main](Triangle/Main.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 18 | [Integers/Main](../../../Foundations/Integers/Main.lean) → [Triangle/Sylvester](Triangle/Sylvester.lean) |
| PolynomialRules | 6 | [PolynomialRules/Entire](../PolynomialRules/Entire.lean) → [Triangle/Main](Triangle/Main.lean) |
| GaloisCovers | 2 | [GaloisCovers/OperatorField](../GaloisCovers/OperatorField.lean) → [RiemannRoch/TameBasis](RiemannRoch/TameBasis.lean) |
| Specialisation | 2 | [Points/Results](../../Specialisation/Points/Results.lean) → [Crossing/Places](Crossing/Places.lean) |
| Basic | 1 | [Basic/Ideals](../Basic/Ideals.lean) → [HiddenLength/DensePlaces](HiddenLength/DensePlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCovers | 1 | [Cover/Main](Main.lean) → [GaloisCovers/Theorems](../GaloisCovers/Theorems.lean) |
