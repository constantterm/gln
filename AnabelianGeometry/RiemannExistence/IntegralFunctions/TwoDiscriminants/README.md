# Two Discriminants

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.TwoDiscriminants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 893 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 3 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/ReductionToGenericLine](../../Assembly/ReductionToGenericLine.lean). Follow that import in reverse to see the surrounding argument.

[TwoDiscriminants/Main](Main.lean) → [Assembly/ReductionToGenericLine](../../Assembly/ReductionToGenericLine.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem coprimePairReduction_proof : CoprimePairReduction := by
~~~

From [Separation.lean](Separation.lean#L186) at line 186

~~~lean
theorem exists_relPrimeAway_discriminants_succ (h4 : A4P) (h5 : A5P) {m : ℕ} (h : MvPolynomial (Fin (m + 1)) ℂ) (hh : h ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>exists_generic</code>](Part01.lean#L97) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FibreDiscriminant.lean](FibreDiscriminant.lean) | [<code>regularFunSubring</code>](FibreDiscriminant.lean#L11) | [<code>exists_hasDisc</code>](FibreDiscriminant.lean#L116) | [RiemannExistence/CharacteristicPolynomialStatements](../../CharacteristicPolynomialStatements.lean) |
| [Line.lean](Line.lean) | [<code>lineMap</code>](Line.lean#L14) | [<code>line_exists_root</code>](Line.lean#L361) | [FibreDiscriminant](FibreDiscriminant.lean) |
| [Separation.lean](Separation.lean) | — | [<code>exists_relPrimeAway_discriminants_succ</code>](Separation.lean#L186) | [Line](Line.lean) |
| [Main.lean](Main.lean) | — | [<code>coprimePairReduction_proof</code>](Main.lean#L5) | [Separation](Separation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicPolynomialStatements.lean | 1 | [RiemannExistence/CharacteristicPolynomialStatements](../../CharacteristicPolynomialStatements.lean) → [TwoDiscriminants/FibreDiscriminant](FibreDiscriminant.lean) |
| FibreCardinality.lean | 1 | [IntegralFunctions/FibreCardinality](../FibreCardinality.lean) → [TwoDiscriminants/FibreDiscriminant](FibreDiscriminant.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwoDiscriminants/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TwoDiscriminants/Main](Main.lean) → [Assembly/ReductionToGenericLine](../../Assembly/ReductionToGenericLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
