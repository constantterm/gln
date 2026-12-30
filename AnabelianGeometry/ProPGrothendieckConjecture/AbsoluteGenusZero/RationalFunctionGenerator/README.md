# Rational Function Generator

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.RationalFunctionGenerator</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 64 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SubPadicFields/TripodAutomorphisms/SixMaps](../../HyperbolicCurves/SubPadicFields/TripodAutomorphisms/SixMaps.lean). Follow that import in reverse to see the surrounding argument.

[RationalFunctionGenerator/Main](Main.lean) → [TripodAutomorphisms/SixMaps](../../HyperbolicCurves/SubPadicFields/TripodAutomorphisms/SixMaps.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `metabelianQuotients_holds₄`

In this directory, [RationalFunctionGenerator.Main](Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RationalGeneratorsMoebiusRelated`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem metabelianQuotients_holds₄ :
    RationalGeneratorsMoebiusRelated
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaSteps"]
    m1["Main"]
    m2["SixMaps"]
    m3["Assembly"]
    m4["AffineMaps"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AbsoluteGenusZero.InertiaSteps](../InertiaSteps.lean) · [RationalFunctionGenerator.Main](Main.lean) · [TripodAutomorphisms.SixMaps](../../HyperbolicCurves/SubPadicFields/TripodAutomorphisms/SixMaps.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean) · [GeometricIsomorphism.AffineMaps](../../Birational/GeometricIsomorphism/AffineMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>transcendental_X_and_adjoin_X_eq_adjoin_inv</code>](Main.lean#L56) | [AbsoluteGenusZero/InertiaSteps](../InertiaSteps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaSteps.lean | 1 | [AbsoluteGenusZero/InertiaSteps](../InertiaSteps.lean) → [RationalFunctionGenerator/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [RationalFunctionGenerator/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| Birational | 1 | [RationalFunctionGenerator/Main](Main.lean) → [GeometricIsomorphism/AffineMaps](../../Birational/GeometricIsomorphism/AffineMaps.lean) |
| HyperbolicCurves | 1 | [RationalFunctionGenerator/Main](Main.lean) → [TripodAutomorphisms/SixMaps](../../HyperbolicCurves/SubPadicFields/TripodAutomorphisms/SixMaps.lean) |
