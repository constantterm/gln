# Number Field

[Project guide](../../../../README.md) · [Up to BinaryForm](../README.md)

<code>AbcConjecture.NumberFields.BinaryForm.NumberField</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,545 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 46 def, 2 structure, 82 theorem, 16 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AllDegrees/BinaryForms/Statement](../../AllDegrees/BinaryForms/Statement.lean). Follow that import in reverse to see the surrounding argument.

[NumberField/Statement](Statement.lean) → [BinaryForms/Statement](../../AllDegrees/BinaryForms/Statement.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
def PairHeight : Prop := ∀ (F : Type) [Field F] [NumberField F] (x y : 𝓞 F), y ≠ 0 →
~~~

From [ShearAlgebra.lean](ShearAlgebra.lean#L83) at line 83

~~~lean
theorem shearAlgebra : AbcNumberFields.BinaryForm.ShearAlgebra := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ShearedPointData</code>](Defs.lean#L15) | — | [BinaryForm/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>PairHeight</code>](Statement.lean#L7) | — | [Defs](Defs.lean) |
| [AffineCoefficients.lean](AffineCoefficients.lean) | — | [<code>affineCoeff</code>](AffineCoefficients.lean#L41) | [Statement](Statement.lean) |
| [AffineSeparable.lean](AffineSeparable.lean) | — | [<code>affineSeparable</code>](AffineSeparable.lean#L38) | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | [<code>ShearedScaledPointExists</code>](Assembly.lean#L8) | — | [Statement](Statement.lean) |
| [FormValueSize.lean](FormValueSize.lean) | — | [<code>formValueSize</code>](FormValueSize.lean#L77) | [Statement](Statement.lean) |
| [PairHeight.lean](PairHeight.lean) | — | [<code>pairHeightOf</code>](PairHeight.lean#L33) | [Statement](Statement.lean) |
| [Resultant.lean](Resultant.lean) | [<code>embeddingAbv</code>](Resultant.lean#L7) | [<code>resultantData</code>](Resultant.lean#L52) | [Statement](Statement.lean) |
| [ShearAlgebra.lean](ShearAlgebra.lean) | — | [<code>shearAlgebra</code>](ShearAlgebra.lean#L83) | [Statement](Statement.lean) |
| [ShearChoice.lean](ShearChoice.lean) | [<code>firstAffine</code>](ShearChoice.lean#L25) | [<code>shearChoice</code>](ShearChoice.lean#L144) | [Statement](Statement.lean) |
| [ShearCoefficients.lean](ShearCoefficients.lean) | [<code>houseSum</code>](ShearCoefficients.lean#L14) | [<code>shearCoeff</code>](ShearCoefficients.lean#L180) | [Statement](Statement.lean) |
| [ShearSquarefree.lean](ShearSquarefree.lean) | — | [<code>shearSquarefreeOf</code>](ShearSquarefree.lean#L27) | [Statement](Statement.lean) |
| [TruncatedRadical.lean](TruncatedRadical.lean) | [<code>weight</code>](TruncatedRadical.lean#L10) | [<code>radicalTruncated</code>](TruncatedRadical.lean#L89) | [Statement](Statement.lean) |
| [TruncatedRadicalScaling.lean](TruncatedRadicalScaling.lean) | — | [<code>truncatedScale</code>](TruncatedRadicalScaling.lean#L42) | [Statement](Statement.lean) |
| [TruncatedRadicalShear.lean](TruncatedRadicalShear.lean) | — | [<code>truncatedShearOf</code>](TruncatedRadicalShear.lean#L27) | [Statement](Statement.lean) |
| [BasicSizes.lean](BasicSizes.lean) | — | [<code>sizesBasic</code>](BasicSizes.lean#L89) | [Assembly](Assembly.lean) |
| [DiscriminantData.lean](DiscriminantData.lean) | — | [<code>discDataOf</code>](DiscriminantData.lean#L20) | [Assembly](Assembly.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldSide | 3 | [FieldSide/ApproximateUnit](../../FieldSide/ApproximateUnit.lean) → [NumberField/BasicSizes](BasicSizes.lean) |
| Statement.lean | 1 | [BinaryForm/Statement](../Statement.lean) → [NumberField/Defs](Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 19 | [NumberField/Statement](Statement.lean) → [BinaryForms/Statement](../../AllDegrees/BinaryForms/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
