# Local Presentation

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.LocalPresentation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 285 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/ChartAndCompletion](../../Assembly/ChartAndCompletion.lean). Follow that import in reverse to see the surrounding argument.

[LocalPresentation/Main](Main.lean) → [Assembly/ChartAndCompletion](../../Assembly/ChartAndCompletion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem localPresentationReduction_proof : LocalPresentationReduction := by
~~~

From [FibrePolynomial.lean](FibrePolynomial.lean#L108) at line 108

~~~lean
theorem open_onto_image {n : ℕ} {h : MvPolynomial (Fin n) ℂ} {Y : Type} [TopologicalSpace Y]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibrePolynomial.lean](FibrePolynomial.lean) | [<code>LocalisedFunctionSubring</code>](FibrePolynomial.lean#L16) | [<code>open_onto_image</code>](FibrePolynomial.lean#L108) | [RiemannExistence/LocalPresentationStatement](../../LocalPresentationStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>localPresentationReduction_proof</code>](Main.lean#L10) | [FibrePolynomial](FibrePolynomial.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreCardinality.lean | 1 | [IntegralFunctions/FibreCardinality](../FibreCardinality.lean) → [LocalPresentation/FibrePolynomial](FibrePolynomial.lean) |
| LocalPresentationStatement.lean | 1 | [RiemannExistence/LocalPresentationStatement](../../LocalPresentationStatement.lean) → [LocalPresentation/FibrePolynomial](FibrePolynomial.lean) |
| RootsCovering.lean | 1 | [IntegralFunctions/RootsCovering](../RootsCovering.lean) → [LocalPresentation/FibrePolynomial](FibrePolynomial.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LocalPresentation/Main](Main.lean) → [Assembly/ChartAndCompletion](../../Assembly/ChartAndCompletion.lean) |
| FiniteEtale | 1 | [LocalPresentation/Main](Main.lean) → [FiniteEtale/PrimitiveElement](../../FiniteEtale/PrimitiveElement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
