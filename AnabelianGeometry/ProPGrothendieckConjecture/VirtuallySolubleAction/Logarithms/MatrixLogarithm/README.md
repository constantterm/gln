# Matrix Logarithm

[Project guide](../../../../../README.md) · [Up to Logarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Logarithms.MatrixLogarithm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 329 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [LieAlgebra](LieAlgebra.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean). Follow that import in reverse to see the surrounding argument.

[MatrixLogarithm/LieAlgebra](LieAlgebra.lean) → [OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LieAlgebra.lean](LieAlgebra.lean#L89) at line 89

~~~lean
theorem nodalCurveReduction_holds₇ : LogarithmsOnPolynomialFunctions := by
~~~

From [SubfieldBasis.lean](SubfieldBasis.lean#L100) at line 100

~~~lean
theorem exists_basis_over_subfield (F C : Type) [NontriviallyNormedField F] [CompleteSpace F] [NormedField C] [NormedAlgebra F C] {E : Type} [Group E] (κ : E →* MulAut Q) (ck : ∀ e, Continuous (κ e)) (c…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
