# Invertible Sheaf

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.InvertibleSheaf</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 3,187 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 12 abbrev, 255 theorem.

## Reading path

One exit from this directory is [DivisorPresentation](DivisorPresentation.lean), imported by [Curves/RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean). Follow that import in reverse to see the surrounding argument.

[InvertibleSheaf/DivisorPresentation](DivisorPresentation.lean) → [RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `alg_add`

In this directory, [InvertibleSheaf.PrincipalDivisorPointPower](PrincipalDivisorPointPower.lean#L268) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : X . \mathsf{Opens} )$

- $[ \mathsf{Nonempty} \thinspace U ]$

- $( a \thinspace b : \Gamma ( X , U ) )$

The conclusion is

$$
\mathsf{alg} \thinspace U \thinspace ( a + b ) = \mathsf{alg} \thinspace U \thinspace a + \mathsf{alg} \thinspace U \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alg_add
    (U : X.Opens)
    [Nonempty U]
    (a b : Γ(X, U)) :
    alg U (a + b) = alg U a + alg U b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorPresentation"]
    m1["PrincipalDivisor<br/>PointPower"]
    m2["DivisorClassGroup"]
    m3["RelativeCartierDivisor"]
    m4["ChartVanishingH1"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InvertibleSheaf.DivisorPresentation](DivisorPresentation.lean) · [InvertibleSheaf.PrincipalDivisorPointPower](PrincipalDivisorPointPower.lean) · [AlgebraicCurve.DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [AlgebraicCurve.RelativeCartierDivisor](../../../Definitions/AlgebraicCurve/RelativeCartierDivisor.lean) · [RelativePicard.ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorPresentation.lean](DivisorPresentation.lean) | [<code>Triv</code>](DivisorPresentation.lean#L441) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_divisor_range_eq_lSpaceOn</code>](DivisorPresentation.lean#L750) | [SmoothCurves/AffineSectionsIntersection](../SmoothCurves/AffineSectionsIntersection.lean) |
| [SectionsFromEulerCharacteristic.lean](SectionsFromEulerCharacteristic.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.nontrivial_H0_sectionsOf_of_le_eulerChar_sub</code>](SectionsFromEulerCharacteristic.lean#L153) | [RiemannRoch/CanonicalDivisorGenus](../RiemannRoch/CanonicalDivisorGenus.lean) |
| [PrincipalDivisorPointPower.lean](PrincipalDivisorPointPower.lean) | [<code>rM</code>](PrincipalDivisorPointPower.lean#L51) | [<code>AlgebraicGeometry.Scheme.Modules.isPrincipal_sub_single_of_presentation_ker_pow</code>](PrincipalDivisorPointPower.lean#L2225) | [DivisorPresentation](DivisorPresentation.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 25 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [InvertibleSheaf/SectionsFromEulerCharacteristic](SectionsFromEulerCharacteristic.lean) |
| Schemes | 9 | [IdealSheaves/ModuleInclusionRange](../../Schemes/IdealSheaves/ModuleInclusionRange.lean) → [InvertibleSheaf/PrincipalDivisorPointPower](PrincipalDivisorPointPower.lean) |
| SmoothCurves | 9 | [SmoothCurves/AffineSectionsIntersection](../SmoothCurves/AffineSectionsIntersection.lean) → [InvertibleSheaf/DivisorPresentation](DivisorPresentation.lean) |
| CechCohomology | 3 | [CechCohomology/InvertibleSheafComparison](../CechCohomology/InvertibleSheafComparison.lean) → [InvertibleSheaf/SectionsFromEulerCharacteristic](SectionsFromEulerCharacteristic.lean) |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [InvertibleSheaf/DivisorPresentation](DivisorPresentation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativePicard | 4 | [InvertibleSheaf/DivisorPresentation](DivisorPresentation.lean) → [RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) |
| CechCohomology | 1 | [InvertibleSheaf/DivisorPresentation](DivisorPresentation.lean) → [CechCohomology/InvertibleSheafComparison](../CechCohomology/InvertibleSheafComparison.lean) |
