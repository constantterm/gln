# Finite Generation

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.FiniteGeneration</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [FiniteGeneratingSet](FiniteGeneratingSet.lean), imported by [Assembly/FrobeniusModels/WittArtinian](../../Assembly/FrobeniusModels/WittArtinian.lean). Follow that import in reverse to see the surrounding argument.

[FiniteGeneration/FiniteGeneratingSet](FiniteGeneratingSet.lean) → [FrobeniusModels/WittArtinian](../../Assembly/FrobeniusModels/WittArtinian.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteGeneratingSet.lean](FiniteGeneratingSet.lean#L104) at line 104

~~~lean
theorem wkart_holds : PadicSections.G.ModelConstruction.WittQuotientArtinian := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGeneratingSet.lean](FiniteGeneratingSet.lean) | [<code>teichmullerFixedPointSet</code>](FiniteGeneratingSet.lean#L13) | [<code>wkart_holds</code>](FiniteGeneratingSet.lean#L104) | [FrobeniusModels/ExistenceStatement](../FrobeniusModels/ExistenceStatement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusModels | 1 | [FrobeniusModels/ExistenceStatement](../FrobeniusModels/ExistenceStatement.lean) → [FiniteGeneration/FiniteGeneratingSet](FiniteGeneratingSet.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FiniteGeneration/FiniteGeneratingSet](FiniteGeneratingSet.lean) → [FrobeniusModels/WittArtinian](../../Assembly/FrobeniusModels/WittArtinian.lean) |
| FibreFrobeniusTrace | 1 | [FiniteGeneration/FiniteGeneratingSet](FiniteGeneratingSet.lean) → [FibreFrobeniusTrace/CardinalityPower](../FibreFrobeniusTrace/CardinalityPower.lean) |
| LocalFields | 1 | [FiniteGeneration/FiniteGeneratingSet](FiniteGeneratingSet.lean) → [TeichmullerRing/SmallElementsDivisible](../../LocalFields/TeichmullerRing/SmallElementsDivisible.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
