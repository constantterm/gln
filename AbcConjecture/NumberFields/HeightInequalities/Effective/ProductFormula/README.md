# Product Formula

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Effective.ProductFormula</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 798 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [OnePlace](OnePlace.lean), imported by [AlgebraicPoints/ProductFormula/OnePlace](../../AlgebraicPoints/ProductFormula/OnePlace.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/OnePlace](OnePlace.lean) → [ProductFormula/OnePlace](../../AlgebraicPoints/ProductFormula/OnePlace.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OnePlace.lean](OnePlace.lean#L62) at line 62

~~~lean
theorem masterOWithOf : MasterOWithOf := by
~~~

From [WittAssembly.lean](WittAssembly.lean#L139) at line 139

~~~lean
theorem boundedAssemblyReduction_effective : BoundedAssemblyReduction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OnePlace.lean](OnePlace.lean) | — | [<code>masterOWithOf</code>](OnePlace.lean#L62) | [ProductFormula/RationalFunctions](../../../Vojta/Effective/ProductFormula/RationalFunctions.lean) |
| [WittAssembly.lean](WittAssembly.lean) | [<code>quotBound</code>](WittAssembly.lean#L14) | [<code>boundedAssemblyReduction_effective</code>](WittAssembly.lean#L139) | [ProductFormula/RationalFunctions](../../../Vojta/Effective/ProductFormula/RationalFunctions.lean) |
| [StageCounts.lean](StageCounts.lean) | [<code>DegreeMonomials</code>](StageCounts.lean#L17) | [<code>one_le_mul_ratio</code>](StageCounts.lean#L120) | [Size/CompanionMatrices](../Size/CompanionMatrices.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 8 | [Bound/Lemmas](../../../Vojta/Effective/Bound/Lemmas.lean) → [ProductFormula/OnePlace](OnePlace.lean) |
| Size | 1 | [Size/CompanionMatrices](../Size/CompanionMatrices.lean) → [ProductFormula/StageCounts](StageCounts.lean) |
| VojtaInequality | 1 | [VojtaInequality/Hypersurface](../VojtaInequality/Hypersurface.lean) → [ProductFormula/StageCounts](StageCounts.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 3 | [ProductFormula/OnePlace](OnePlace.lean) → [ProductFormula/OnePlace](../../AlgebraicPoints/ProductFormula/OnePlace.lean) |
| RelativeDiscriminant | 1 | [ProductFormula/WittAssembly](WittAssembly.lean) → [RelativeDiscriminant/RationalProductFormula](../../../RelativeDiscriminant/RationalProductFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
