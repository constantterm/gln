# Classical

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Classical</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 941 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 89 theorem.

## Reading path

One exit from this directory is [ReferenceFunction](ReferenceFunction.lean), imported by [EveryField/ReferenceFunction/Continuity](../../../../AllFieldsProofs/EveryField/ReferenceFunction/Continuity.lean). Follow that import in reverse to see the surrounding argument.

[Classical/ReferenceFunction](ReferenceFunction.lean) → [ReferenceFunction/Continuity](../../../../AllFieldsProofs/EveryField/ReferenceFunction/Continuity.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ReferenceFunction.lean](ReferenceFunction.lean#L167) at line 167

~~~lean
theorem exists_hiIn (hp : 2 < p) {Λ : Type} [CommRing Λ] [PComplete p Λ] [Algebra (Z2 p) Λ] [Algebra (NormalClosureIntegers K)[X] Λ] [HasQuad K] [IsScalarTower (Z2 p) (NormalClosureIntegers K)[X] Λ]
~~~

From [Main.lean](Main.lean#L109) at line 109

~~~lean
theorem isScal {l} (u : IsUnit l) {f : lat K (Z2 p) 𝒱} (n : HasNebentypus₂ F 𝒱 1 f) (e : ∀ α, l * mu F s S (Z2 p) (algebraMap (Z2 p) _ ∘ f.1) α = V.a S _ s f α)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralActionLattice.lean](CentralActionLattice.lean) | [<code>IsNebentypusEquivariant</code>](CentralActionLattice.lean#L89) | [<code>HasNebentypus₂.coef</code>](CentralActionLattice.lean#L151) | [Measure/Rules](../Measure/Rules.lean) |
| [Denominators.lean](Denominators.lean) | — | [<code>continuous_monom</code>](Denominators.lean#L89) | [CentralActionLattice](CentralActionLattice.lean) |
| [LocallyAlgebraic.lean](LocallyAlgebraic.lean) | [<code>T1</code>](LocallyAlgebraic.lean#L13) | [<code>mul_mem</code>](LocallyAlgebraic.lean#L149) | [CentralActionLattice](CentralActionLattice.lean) |
| [ReferenceFunction.lean](ReferenceFunction.lean) | [<code>IsPrimitiveReferenceFunction</code>](ReferenceFunction.lean#L109) | [<code>exists_hiIn</code>](ReferenceFunction.lean#L167) | [CentralActionLattice](CentralActionLattice.lean) |
| [Proportionality.lean](Proportionality.lean) | [<code>μ</code>](Proportionality.lean#L27) | [<code>cross</code>](Proportionality.lean#L154) | [LocallyAlgebraic](LocallyAlgebraic.lean) |
| [Main.lean](Main.lean) | [<code>wedge</code>](Main.lean#L28) | [<code>isScal</code>](Main.lean#L109) | [Proportionality](Proportionality.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measure | 2 | [Measure/PairOnMonomials](../Measure/PairOnMonomials.lean) → [Classical/Proportionality](Proportionality.lean) |
| Operators | 1 | [LocalMeasure/AdicIntegral](../../Operators/LocalMeasure/AdicIntegral.lean) → [Classical/CentralActionLattice](CentralActionLattice.lean) |
| ThreeCircles | 1 | [ThreeCircles/Main](../ThreeCircles/Main.lean) → [Classical/CentralActionLattice](CentralActionLattice.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 11 | [Classical/ReferenceFunction](ReferenceFunction.lean) → [OverconvergentScalars/ScalarUnit](../../../../AllFieldsProofs/EveryField/OverconvergentScalars/ScalarUnit.lean) |
| Continuation | 1 | [Classical/Main](Main.lean) → [Continuation/AlgebraicWeights](../Continuation/AlgebraicWeights.lean) |
| ContinuationRules | 1 | [Classical/ReferenceFunction](ReferenceFunction.lean) → [ContinuationRules/ConstantTerm](../ContinuationRules/ConstantTerm.lean) |
| MatrixCoefficients | 1 | [Classical/ReferenceFunction](ReferenceFunction.lean) → [TwoVariables/Subquotient](../MatrixCoefficients/TwoVariables/Subquotient.lean) |
| Operators | 1 | [Classical/Main](Main.lean) → [ConstantTermRatio/TestFunction](../../Operators/ConstantTermRatio/TestFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
