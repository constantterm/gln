# Generic Point Pairs

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenericPointPairs</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 346 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [ResidueFieldEquality](ResidueFieldEquality.lean), imported by [Curves/NoInvolution/Main](../NoInvolution/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericPointPairs/ResidueFieldEquality](ResidueFieldEquality.lean) → [NoInvolution/Main](../NoInvolution/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidueFieldEquality.lean](ResidueFieldEquality.lean#L35) at line 35

~~~lean
theorem aEq (hCf : CurveWithFormSecondClause) (hGn : PlaceDivisorTowerClause) (hGv : GenericValuesStatement) (hAc : PlaceDivisorThirdStatement) (hC0 : C0) (hDe : DerivationStatement) (hDe2 : DerivationS…
~~~

From [FixedElementsPurelyInseparable.lean](FixedElementsPurelyInseparable.lean#L28) at line 28

~~~lean
theorem exists_pow_char_pow_mem_of_fixed (hC0 : C0) {p : ℕ} (hp : p.Prime) (hU : IsUniversalDomain p k k Ω) (A : IntermediateField k Ω)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisSwap.lean](GaloisSwap.lean) | — | [<code>swap</code>](GaloisSwap.lean#L45) | [NoInvolution/FunctionFieldAutomorphism](../NoInvolution/FunctionFieldAutomorphism.lean) |
| [ResidueFieldPBasis.lean](ResidueFieldPBasis.lean) | [<code>genericValueRingHom</code>](ResidueFieldPBasis.lean#L16) | [<code>span_t</code>](ResidueFieldPBasis.lean#L33) | [NoInvolution/FunctionFieldAutomorphism](../NoInvolution/FunctionFieldAutomorphism.lean) |
| [FixedResidueField.lean](FixedResidueField.lean) | — | [<code>fix_A'</code>](FixedResidueField.lean#L44) | [GaloisSwap](GaloisSwap.lean) |
| [FixedElementsPurelyInseparable.lean](FixedElementsPurelyInseparable.lean) | — | [<code>exists_pow_char_pow_mem_of_fixed</code>](FixedElementsPurelyInseparable.lean#L28) | [FixedResidueField](FixedResidueField.lean) |
| [ResidueFieldEquality.lean](ResidueFieldEquality.lean) | — | [<code>aEq</code>](ResidueFieldEquality.lean#L35) | [FixedElementsPurelyInseparable](FixedElementsPurelyInseparable.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoInvolution | 5 | [NoInvolution/CorrespondingPointField](../NoInvolution/CorrespondingPointField.lean) → [GenericPointPairs/ResidueFieldEquality](ResidueFieldEquality.lean) |
| AbelianVarieties | 4 | [CubicThetaCoordinates/PointFieldFinitelyGenerated](../../AbelianVarieties/CubicThetaCoordinates/PointFieldFinitelyGenerated.lean) → [GenericPointPairs/ResidueFieldEquality](ResidueFieldEquality.lean) |
| CartierOnProduct | 1 | [CartierOnProduct/PowerExpansion](../CartierOnProduct/PowerExpansion.lean) → [GenericPointPairs/ResidueFieldEquality](ResidueFieldEquality.lean) |
| FieldTheory | 1 | [UniversalDomain/TranscendenceDegreeCompositum](../../FieldTheory/UniversalDomain/TranscendenceDegreeCompositum.lean) → [GenericPointPairs/ResidueFieldEquality](ResidueFieldEquality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoInvolution | 1 | [GenericPointPairs/ResidueFieldEquality](ResidueFieldEquality.lean) → [NoInvolution/Main](../NoInvolution/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
