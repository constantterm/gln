# Chow Form

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.ChowForm</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,660 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 106 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ChowForm/Pullback](Pullback.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Pullback.lean](Pullback.lean#L269) at line 269

~~~lean
theorem chu_of_pencilStatement_unq : FunctionAndNormValues₂ → GraphSumStatement → DualisingSheafSections → ReductionCombinedStatement → PencilStatement → FormUniquenessStatement → ChowFormUnique := by
~~~

From [Uniqueness.lean](Uniqueness.lean#L23) at line 23

~~~lean
theorem unq_holds₂ : FormUniquenessStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantProduct.lean](DeterminantProduct.lean) | — | [<code>ch1_alg</code>](DeterminantProduct.lean#L103) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [GeneralPosition.lean](GeneralPosition.lean) | — | [<code>multiplicityFromSet₂</code>](GeneralPosition.lean#L138) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [GenericDensity.lean](GenericDensity.lean) | [<code>isPolynomialAlongLines</code>](GenericDensity.lean#L8) | [<code>eq_zero_of_vanishing_on_generic_set</code>](GenericDensity.lean#L146) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>isMvPolynomialFunction</code>](PolynomialFunctions.lean#L10) | [<code>lg_comp_ringHom</code>](PolynomialFunctions.lean#L177) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>unq_holds₂</code>](Uniqueness.lean#L23) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [LinearForms.lean](LinearForms.lean) | [<code>symplecticCrossLinearForm</code>](LinearForms.lean#L52) | [<code>chowFormLinearFactors_of_multiplicityFromSet_unq</code>](LinearForms.lean#L118) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>chu_of_pencilStatement_unq</code>](Pullback.lean#L269) | [GenericDensity](GenericDensity.lean) |
| [SectionValues.lean](SectionValues.lean) | [<code>sectionValues₂</code>](SectionValues.lean#L191) | [<code>ch1_div</code>](SectionValues.lean#L203) | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) |
| [OneComponent.lean](OneComponent.lean) | — | [<code>ch1_of_nrm</code>](OneComponent.lean#L87) | [SectionValues](SectionValues.lean) |
| [Existence.lean](Existence.lean) | — | [<code>chx_of_noBasePoint_ch1</code>](Existence.lean#L91) | [Sections/LeastOrder](../Sections/LeastOrder.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionStatementsPart02.lean | 5 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [ChowForm/GeneralPosition](GeneralPosition.lean) |
| FunctionFields | 2 | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) → [ChowForm/Pullback](Pullback.lean) |
| Sections | 2 | [Sections/GenusNodes](../Sections/GenusNodes.lean) → [ChowForm/Existence](Existence.lean) |
| AbsoluteGrothendieckConjecture | 1 | [FunctionFields/RiemannRoch](../../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) → [ChowForm/SectionValues](SectionValues.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [ChowForm/Existence](Existence.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| Main.lean | 6 | [ChowForm/Existence](Existence.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
| CoverCurves | 3 | [ChowForm/Pullback](Pullback.lean) → [Comparison/Part07](../../CoverCurves/Comparison/Part07.lean) |
| Sections | 1 | [ChowForm/GenericDensity](GenericDensity.lean) → [Sections/NoLine](../Sections/NoLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
