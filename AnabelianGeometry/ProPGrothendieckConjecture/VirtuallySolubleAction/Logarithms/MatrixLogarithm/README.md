# Matrix Logarithm

[Project guide](../../../../../README.md) · [Up to Logarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Logarithms.MatrixLogarithm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 329 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [LieAlgebra](LieAlgebra.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean). Follow that import in reverse to see the surrounding argument.

[MatrixLogarithm/LieAlgebra](LieAlgebra.lean) → [OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dual_apply_algebraMap_mul`

In this directory, [MatrixLogarithm.LieAlgebra](LieAlgebra.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathsf{Dual} \thinspace F \thinspace C )$

- $( a : F )$

- $( z : C )$

The conclusion is

$$
\tau \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace C \thinspace a \cdot z ) = a \cdot \tau \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dual_apply_algebraMap_mul
    (τ : Dual F C)
    (a : F)
    (z : C) :
    τ (algebraMap F C a * z) = a * τ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubfieldBasis"]
    m1["LieAlgebra"]
    m2["TangentMaps"]
    m3["GradedPairs"]
    m4["Part02"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MatrixLogarithm.SubfieldBasis](SubfieldBasis.lean) · [MatrixLogarithm.LieAlgebra](LieAlgebra.lean) · [LieAlgebra.TangentMaps](../../../MarkedExtensions/UnipotentPart/LieAlgebra/TangentMaps.lean) · [OuterAutomorphisms.GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) · [Lemmas.Part02](../../../LemmasTwo/Part20/Part03/Lemmas/Part02.lean) · [VirtuallySolubleAction.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubfieldBasis.lean](SubfieldBasis.lean) | [<code>lgP</code>](SubfieldBasis.lean#L64) | [<code>exists_basis_over_subfield</code>](SubfieldBasis.lean#L100) | [Statements/PolynomialLayers](../../Statements/PolynomialLayers.lean) |
| [LieAlgebra.lean](LieAlgebra.lean) | [<code>lgF</code>](LieAlgebra.lean#L13) | [<code>nodalCurveReduction_holds₇</code>](LieAlgebra.lean#L89) | [SubfieldBasis](SubfieldBasis.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 1 | [ProperCurves/Digits](../../../HyperbolicCurves/ProperCurves/Digits.lean) → [MatrixLogarithm/SubfieldBasis](SubfieldBasis.lean) |
| MarkedExtensions | 1 | [LieAlgebra/TangentMaps](../../../MarkedExtensions/UnipotentPart/LieAlgebra/TangentMaps.lean) → [MatrixLogarithm/LieAlgebra](LieAlgebra.lean) |
| Statements | 1 | [Statements/PolynomialLayers](../../Statements/PolynomialLayers.lean) → [MatrixLogarithm/SubfieldBasis](SubfieldBasis.lean) |
| SurfaceGroupActions | 1 | [Analytic/Stability](../../../SurfaceGroupActions/RepresentationDeformations/Analytic/Stability.lean) → [MatrixLogarithm/SubfieldBasis](SubfieldBasis.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 17 | [MatrixLogarithm/LieAlgebra](LieAlgebra.lean) → [OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) |
| LemmasTwo | 3 | [MatrixLogarithm/SubfieldBasis](SubfieldBasis.lean) → [SectionOne/Part39](../../../LemmasTwo/SectionOne/Part39.lean) |
| Monodromy | 2 | [MatrixLogarithm/SubfieldBasis](SubfieldBasis.lean) → [LemmasPart03/Part03](../../../Monodromy/LemmasPart03/Part03.lean) |
| BoundedFunctions | 1 | [MatrixLogarithm/SubfieldBasis](SubfieldBasis.lean) → [Traces/StabiliserAutomorphisms](../../BoundedFunctions/Traces/StabiliserAutomorphisms.lean) |
| FiniteOrbits | 1 | [MatrixLogarithm/SubfieldBasis](SubfieldBasis.lean) → [FiniteOrbits/ScalarOnLayer](../../FiniteOrbits/ScalarOnLayer.lean) |
