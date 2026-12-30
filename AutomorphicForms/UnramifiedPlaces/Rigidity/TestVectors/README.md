# Test Vectors

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.TestVectors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,450 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 172 theorem.

## Reading path

One exit from this directory is [AnalyticNewvectors](AnalyticNewvectors.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[TestVectors/AnalyticNewvectors](AnalyticNewvectors.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AnalyticNewvectors.lean](AnalyticNewvectors.lean#L88) at line 88

~~~lean
theorem s_vec (U : Main.Unramified ℚ) (hl : St_local) (hc : St_class) : St_vec := by
~~~

From [NormalVectors.lean](NormalVectors.lean#L186) at line 186

~~~lean
theorem s_normal (L : St_local) (H : HilbertPeterssonConvolutionStatement) (C : St_class) (Ap : St_apart) : St_normal := fun r hr π v ν hv hν => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KirillovModel.lean](KirillovModel.lean) | [<code>Up</code>](KirillovModel.lean#L127) | [<code>dual</code>](KirillovModel.lean#L275) | <code>Mathlib</code> |
| [CayleyPolynomial.lean](CayleyPolynomial.lean) | [<code>cay</code>](CayleyPolynomial.lean#L6) | [<code>exp_bound</code>](CayleyPolynomial.lean#L71) | [Assembly/ElementaryStatements](../Assembly/ElementaryStatements.lean) |
| [KirillovConstruction.lean](KirillovConstruction.lean) | [<code>IsCompactOpenType</code>](KirillovConstruction.lean#L86) | [<code>convolutionAt_eigen_other_place</code>](KirillovConstruction.lean#L245) | [KirillovModel](KirillovModel.lean) |
| [NormalVectorLemmas.lean](NormalVectorLemmas.lean) | [<code>IsUniformlySmoothAt</code>](NormalVectorLemmas.lean#L81) | [<code>eq_zero_of_petersson_self</code>](NormalVectorLemmas.lean#L221) | [Assembly/Statements](../Assembly/Statements.lean) |
| [SphericalClasses.lean](SphericalClasses.lean) | [<code>IsKirillovNormalForm</code>](SphericalClasses.lean#L15) | [<code>spherical</code>](SphericalClasses.lean#L138) | [NormalVectorLemmas](NormalVectorLemmas.lean) |
| [NormalVectors.lean](NormalVectors.lean) | [<code>io</code>](NormalVectors.lean#L104) | [<code>s_normal</code>](NormalVectors.lean#L186) | [SphericalClasses](SphericalClasses.lean) |
| [AnalyticNewvectors.lean](AnalyticNewvectors.lean) | — | [<code>s_vec</code>](AnalyticNewvectors.lean#L88) | [CayleyPolynomial](CayleyPolynomial.lean) |
| [TestKernels.lean](TestKernels.lean) | — | [<code>testKernels_exist</code>](TestKernels.lean#L15) | [KirillovConstruction](KirillovConstruction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 6 | [TestVectors/Theorem](../../../GeneralLinear/NumberFields/AutomorphicForms/TestVectors/Theorem.lean) → [TestVectors/AnalyticNewvectors](AnalyticNewvectors.lean) |
| Assembly | 5 | [Assembly/Statements](../Assembly/Statements.lean) → [TestVectors/AnalyticNewvectors](AnalyticNewvectors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [TestVectors/AnalyticNewvectors](AnalyticNewvectors.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
