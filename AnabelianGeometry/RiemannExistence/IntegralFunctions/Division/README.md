# Division

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.Division</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean). Follow that import in reverse to see the surrounding argument.

[Division/Main](Main.lean) → [Assembly/CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem division_lemma1 : DivisionReduction := by
~~~

From [Lemmas.lean](Lemmas.lean#L86) at line 86

~~~lean
theorem dense_eval_ne_zero {n : ℕ} (D : MvPolynomial (Fin n) ℂ) (hD : D ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>dense_eval_ne_zero</code>](Lemmas.lean#L86) | [IntegralFunctions/FibreCardinality](../FibreCardinality.lean) |
| [Main.lean](Main.lean) | — | [<code>division_lemma1</code>](Main.lean#L69) | [Lemmas](Lemmas.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreCardinality.lean | 2 | [IntegralFunctions/FibreCardinality](../FibreCardinality.lean) → [Division/Main](Main.lean) |
| Extension.lean | 1 | [IntegralFunctions/Extension](../Extension.lean) → [Division/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Division/Main](Main.lean) |
| PrimitiveElementStatements.lean | 1 | [RiemannExistence/PrimitiveElementStatements](../../PrimitiveElementStatements.lean) → [Division/Main](Main.lean) |
| Regularity | 1 | [Regularity/RestrictionToLines](../Regularity/RestrictionToLines.lean) → [Division/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Division/Main](Main.lean) → [Assembly/CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
