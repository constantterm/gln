# Absolute Constants

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.AbsoluteConstants</code>

**Scope.** 3 local files, 38 Lean files including subdirectories, 4,753 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 60 def, 29 structure, 2 class, 1 inductive, 6 abbrev, 9 instance, 375 theorem.

## Reading path

One exit from this directory is [GroundFields/Existence](GroundFields/Existence.lean), imported by [SteinbergForms/Model/Main](../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[GroundFields/Existence](GroundFields/Existence.lean) → [Model/Main](../Model/Main.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [GroundFields/Existence.lean](GroundFields/Existence.lean#L10) at line 10

~~~lean
theorem exists_joinable (S : O.Stretch) {𝒱 : Ultrafilter ℕ} (free : (𝒱 : Filter ℕ) ≤ atTop) {F : Type} [Field F] [NumberField F] (i : F →+* Qbar)
~~~

From [ValuedFields/Adic.lean](ValuedFields/Adic.lean#L52) at line 52

~~~lean
theorem adic_of_valued (h : IsScalingEmbedding σ c) : Picard.Adic σ :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FlatFields](FlatFields/README.md) | 12 | [<code>IsTrivialValuationOn.flat</code>](FlatFields/Main.lean#L19) |
| [GroundFields](GroundFields/README.md) | 11 | [<code>exists_joinable</code>](GroundFields/Existence.lean#L10) |
| [ValuedFields](ValuedFields/README.md) | 12 | [<code>AbsoluteOver.exists_valued</code>](ValuedFields/Main.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rep</code>](Defs.lean#L13) | — | [Adic/BoundedOperators](../../SteinbergRankThree/Adic/BoundedOperators.lean) |
| [ApproximateJoints.lean](ApproximateJoints.lean) | [<code>NearHom</code>](ApproximateJoints.lean#L33) | [<code>Joins.limit</code>](ApproximateJoints.lean#L59) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Imitates</code>](Basic.lean#L43) | [<code>of_isGalois</code>](Basic.lean#L151) | [ApproximateJoints](ApproximateJoints.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 21 | [ValuedLimits/Constants](../../RankTwo/Foundations/ValuedLimits/Constants.lean) → [GroundFields/Extensions](GroundFields/Extensions.lean) |
| SteinbergRankThree | 19 | [Adic/OrdinaryOperatorLaws](../../SteinbergRankThree/Adic/OrdinaryOperatorLaws.lean) → [GroundFields/PlacesAndEmbeddings](GroundFields/PlacesAndEmbeddings.lean) |
| Foundations | 10 | [OperatorCorrespondence/OperatorField](../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) → [ValuedFields/IntegralOperators](ValuedFields/IntegralOperators.lean) |
| MaassForms | 8 | [Valuation/ResidueField](../../MaassForms/Reduction/Valuation/ResidueField.lean) → [ValuedFields/IntegralOperators](ValuedFields/IntegralOperators.lean) |
| ConstantLabels | 1 | [ConstantLabels/GroundFields](../ConstantLabels/GroundFields.lean) → [GroundFields/Defs](GroundFields/Defs.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifting | 4 | [FlatFields/ValuedApproximation](FlatFields/ValuedApproximation.lean) → [AbsoluteField/FlatValuedField](../Lifting/AbsoluteField/FlatValuedField.lean) |
| Sheets | 4 | [GroundFields/GenericTranslates](GroundFields/GenericTranslates.lean) → [Sheets/Main](../Sheets/Main.lean) |
| Canonical | 3 | [FlatFields/Main](FlatFields/Main.lean) → [FlatField/GridSubfield](../Canonical/RationalModel/FlatField/GridSubfield.lean) |
| Descent | 3 | [AbsoluteConstants/Basic](Basic.lean) → [Classes/Algebraic](../Descent/Classes/Algebraic.lean) |
| Minors | 3 | [ValuedFields/Adic](ValuedFields/Adic.lean) → [Minors/Main](../Minors/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
