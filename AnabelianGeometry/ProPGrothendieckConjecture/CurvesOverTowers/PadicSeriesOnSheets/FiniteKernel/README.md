# Finite Kernel

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.FiniteKernel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 574 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllIsomorphisms/Frobenius/Main](../../AllIsomorphisms/Frobenius/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteKernel/Main](Main.lean) → [Frobenius/Main](../../AllIsomorphisms/Frobenius/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem smallTowerFirstLemma_of_hypothesis (u3 : U3) : SmallTowerFirstLemma := by
~~~

From [ReducedCurve.lean](ReducedCurve.lean#L8) at line 8

~~~lean
theorem u3_of : U3 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllCurves.lean](AllCurves.lean) | [<code>uuS</code>](AllCurves.lean#L28) | [<code>sheetPlaces_property_holds</code>](AllCurves.lean#L30) | [Reduction/Places](../../SheetsAndReduction/Reduction/Places.lean) |
| [Part03.lean](Part03.lean) | — | [<code>finiteKernelProperty_of</code>](Part03.lean#L12) | [AllCurves](AllCurves.lean) |
| [Main.lean](Main.lean) | [<code>finiteKernelForAllCurves</code>](Main.lean#L46) | [<code>smallTowerFirstLemma_of_hypothesis</code>](Main.lean#L101) | [AllCurves](AllCurves.lean) |
| [PrincipalDivisorDegree.lean](PrincipalDivisorDegree.lean) | [<code>placeDivisorDegree</code>](PrincipalDivisorDegree.lean#L10) | [<code>exists_principalDivisor_degree_eq_prime</code>](PrincipalDivisorDegree.lean#L120) | [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| [ReducedCurve.lean](ReducedCurve.lean) | — | [<code>u3_of</code>](ReducedCurve.lean#L8) | [PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 9 | [AffineCurve/Extension](../../AffineCurveAndLocalFields/AffineCurve/Extension.lean) → [FiniteKernel/Main](Main.lean) |
| SheetsAndReduction | 5 | [AdditiveMaps/Main](../../SheetsAndReduction/AdditiveMaps/Main.lean) → [FiniteKernel/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [FiniteKernel/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| Statements | 2 | [Statements/Part01](../../Statements/Part01.lean) → [FiniteKernel/ReducedCurve](ReducedCurve.lean) |
| MainTheorems | 1 | [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → [FiniteKernel/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllIsomorphisms | 3 | [FiniteKernel/Main](Main.lean) → [Frobenius/Main](../../AllIsomorphisms/Frobenius/Main.lean) |
| MainTheorems | 3 | [FiniteKernel/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |
| ArtinSchreierCurves | 2 | [FiniteKernel/Main](Main.lean) → [ArtinSchreierCurves/FunctionReductions](../../ArtinSchreierCurves/FunctionReductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
