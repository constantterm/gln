# Zero Estimates

[Project guide](../../../../README.md) · [Up to Sheets](../README.md)

<code>GaussianModel.SteinbergForms.Sheets.ZeroEstimates</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,550 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 8 structure, 4 abbrev, 209 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnnulusChow/BaseFunctions/Main](../../FilledFibre/AnnulusChow/BaseFunctions/Main.lean). Follow that import in reverse to see the surrounding argument.

[ZeroEstimates/Main](Main.lean) → [BaseFunctions/Main](../../FilledFibre/AnnulusChow/BaseFunctions/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L161) at line 161

~~~lean
theorem exists_order {X Y : P.V.K.Sub ι} (x : F.field X) (y : F.field Y) (p : 0 < ε) : ∃ C > 0, ∀ᶠ M in atTop, ∀ (P' : Power K 𝒦) (G : Fibre P'),
~~~

From [MatrixLimits.lean](MatrixLimits.lean#L66) at line 66

~~~lean
theorem tendsto_matLen_limOp (p : 0 < θ) : Tendsto (fun i => matLen (A.map (·.1 i)) θ / θ) 𝒰 (𝓝 (matLen (A.map (limOp V)) θ / θ)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompanionMatrix.lean](CompanionMatrix.lean) | [<code>idx</code>](CompanionMatrix.lean#L13) | [<code>exists_companion</code>](CompanionMatrix.lean#L122) | [PadicHalfSpace/CoefficientFields](../../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) |
| [Defs.lean](Defs.lean) | [<code>Thick</code>](Defs.lean#L10) | — | [PadicHalfSpace/CoefficientFields](../../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) |
| [DirectImageMean.lean](DirectImageMean.lean) | [<code>mixed</code>](DirectImageMean.lean#L12) | [<code>exists_of_mean</code>](DirectImageMean.lean#L60) | [Splitting/Galois](../Splitting/Galois.lean) |
| [ThickSets.lean](ThickSets.lean) | — | [<code>exists_graphs</code>](ThickSets.lean#L178) | [Defs](Defs.lean) |
| [Lengths.lean](Lengths.lean) | — | [<code>len_unit_mul</code>](Lengths.lean#L69) | [Leaves/OperatorMatrices](../../../SteinbergRankThree/Labels/Leaves/OperatorMatrices.lean) |
| [HarnackMatrices.lean](HarnackMatrices.lean) | [<code>Stack</code>](HarnackMatrices.lean#L16) | [<code>core</code>](HarnackMatrices.lean#L130) | [Lengths](Lengths.lean) |
| [MatrixLimits.lean](MatrixLimits.lean) | — | [<code>tendsto_matLen_limOp</code>](MatrixLimits.lean#L66) | [Lengths](Lengths.lean) |
| [PolynomialMatrix.lean](PolynomialMatrix.lean) | [<code>lift</code>](PolynomialMatrix.lean#L50) | [<code>IntPoly.isNatural</code>](PolynomialMatrix.lean#L90) | [HarnackMatrices](HarnackMatrices.lean) |
| [TameLengths.lean](TameLengths.lean) | — | [<code>IsTame.harnackProperty_level</code>](TameLengths.lean#L80) | [HarnackMatrices](HarnackMatrices.lean) |
| [Expressions.lean](Expressions.lean) | [<code>IsMatrix</code>](Expressions.lean#L11) | [<code>apply</code>](Expressions.lean#L81) | [MatrixLimits](MatrixLimits.lean) |
| [SlowlyVaryingMatrices.lean](SlowlyVaryingMatrices.lean) | [<code>IsSlowLine</code>](SlowlyVaryingMatrices.lean#L14) | [<code>IsSlowLine.comp_mul</code>](SlowlyVaryingMatrices.lean#L81) | [PolynomialMatrix](PolynomialMatrix.lean) |
| [HarnackHolomorphic.lean](HarnackHolomorphic.lean) | [<code>Lifts</code>](HarnackHolomorphic.lean#L36) | [<code>harnackProperty_holo</code>](HarnackHolomorphic.lean#L176) | [TameLengths](TameLengths.lean) |
| [Main.lean](Main.lean) | [<code>Form.move</code>](Main.lean#L38) | [<code>exists_order</code>](Main.lean#L161) | [HarnackHolomorphic](HarnackHolomorphic.lean) |
| [MeromorphicMarks.lean](MeromorphicMarks.lean) | [<code>IsRowSlow</code>](MeromorphicMarks.lean#L163) | [<code>isTame_big</code>](MeromorphicMarks.lean#L200) | [HarnackHolomorphic](HarnackHolomorphic.lean) |
| [RowCompression.lean](RowCompression.lean) | [<code>intPolys</code>](RowCompression.lean#L26) | [<code>isTame_length</code>](RowCompression.lean#L164) | [MeromorphicMarks](MeromorphicMarks.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>IsImage</code>](IdentityTheorem.lean#L21) | [<code>count_le_transport</code>](IdentityTheorem.lean#L137) | [Main](Main.lean) |
| [GraphCongruences.lean](GraphCongruences.lean) | [<code>NearGraph</code>](GraphCongruences.lean#L56) | [<code>tracks_relImage</code>](GraphCongruences.lean#L165) | [IdentityTheorem](IdentityTheorem.lean) |
| [FarCountBounds.lean](FarCountBounds.lean) | [<code>_root_.SteinbergForms.Sheets.Fibre.Above</code>](FarCountBounds.lean#L49) | [<code>eventually_lt_count</code>](FarCountBounds.lean#L96) | [GraphCongruences](GraphCongruences.lean) |
| [FarType.lean](FarType.lean) | [<code>Sheet.FromLines</code>](FarType.lean#L17) | [<code>Sheet.FromLines.eventually_count_lt</code>](FarType.lean#L50) | [FarCountBounds](FarCountBounds.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [Leaves/OperatorMatrices](../../../SteinbergRankThree/Labels/Leaves/OperatorMatrices.lean) → [ZeroEstimates/Lengths](Lengths.lean) |
| Local | 5 | [MatrixTests/Basic](../../Local/MatrixTests/Basic.lean) → [ZeroEstimates/RowCompression](RowCompression.lean) |
| Lines | 3 | [Lines/GenericValue](../Lines/GenericValue.lean) → [ZeroEstimates/GraphCongruences](GraphCongruences.lean) |
| Defs.lean | 2 | [Sheets/Defs](../Defs.lean) → [ZeroEstimates/HarnackHolomorphic](HarnackHolomorphic.lean) |
| CircleGenericPoint.lean | 1 | [Sheets/CircleGenericPoint](../CircleGenericPoint.lean) → [ZeroEstimates/FarCountBounds](FarCountBounds.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 5 | [ZeroEstimates/Lengths](Lengths.lean) → [GaussPointTypes/ApproximateSolutions](../../Canonical/GaussPointTypes/ApproximateSolutions.lean) |
| Local | 5 | [ZeroEstimates/FarType](FarType.lean) → [SpecialPoints/TwoLegs](../../Local/SpecialPoints/TwoLegs.lean) |
| Lines | 4 | [ZeroEstimates/Main](Main.lean) → [Lines/GenericProblemType](../Lines/GenericProblemType.lean) |
| FilledFibre | 3 | [ZeroEstimates/Main](Main.lean) → [BaseFunctions/Main](../../FilledFibre/AnnulusChow/BaseFunctions/Main.lean) |
| Crossing | 2 | [ZeroEstimates/FarCountBounds](FarCountBounds.lean) → [Fibres/LevelCompatibility](../../Crossing/Fibres/LevelCompatibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
