# Dual Number Points

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.DualNumberPoints</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 452 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 69 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PadicHodgeTheory/DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean). Follow that import in reverse to see the surrounding argument.

[DualNumberPoints/Statement](Statement.lean) → [DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L15) at line 15

~~~lean
def IsDirectionalDerivativeAtCharacter (t : Test B D ρ) (τ : ZMod f) (c : Chars p t.σ → Γ p → Fin N → A) (lam : t.σ → Qp p) (χ : Chars p t.σ)
~~~

From [DeRhamRestriction.lean](DeRhamRestriction.lean#L11) at line 11

~~~lean
def TestKillsDualCoboundaries : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tangent.lean](Tangent.lean) | [<code>logDirectionalDerivative</code>](Tangent.lean#L10) | — | [DeRhamFamilies/Implications](../DeRhamFamilies/Implications.lean) |
| [Statement.lean](Statement.lean) | [<code>IsDirectionalDerivativeAtCharacter</code>](Statement.lean#L15) | — | [Tangent](Tangent.lean) |
| [Derivatives.lean](Derivatives.lean) | [<code>DerFamE</code>](Derivatives.lean#L11) | — | [Statement](Statement.lean) |
| [DeltaVanishing.lean](DeltaVanishing.lean) | [<code>DeltaZero</code>](DeltaVanishing.lean#L10) | — | [Derivatives](Derivatives.lean) |
| [DeRhamTwist.lean](DeRhamTwist.lean) | [<code>DeRhamIntegralWeightTwist</code>](DeRhamTwist.lean#L7) | — | [DeltaVanishing](DeltaVanishing.lean) |
| [IntegralWeights.lean](IntegralWeights.lean) | [<code>WtX</code>](IntegralWeights.lean#L7) | — | [DeRhamTwist](DeRhamTwist.lean) |
| [ConstantWeights.lean](ConstantWeights.lean) | [<code>WtConst</code>](ConstantWeights.lean#L7) | — | [IntegralWeights](IntegralWeights.lean) |
| [DeRhamRestriction.lean](DeRhamRestriction.lean) | [<code>TestKillsDualCoboundaries</code>](DeRhamRestriction.lean#L11) | — | [ConstantWeights](ConstantWeights.lean) |
| [BaseChangeInjective.lean](BaseChangeInjective.lean) | [<code>TestKillsDualCoboundariesTri</code>](BaseChangeInjective.lean#L10) | — | [DeRhamRestriction](DeRhamRestriction.lean) |
| [DualExponential.lean](DualExponential.lean) | [<code>ExpInjS</code>](DualExponential.lean#L9) | — | [BaseChangeInjective](BaseChangeInjective.lean) |
| [Assembly.lean](Assembly.lean) | [<code>DualExpKernelNullOfInjective</code>](Assembly.lean#L12) | — | [DualExponential](DualExponential.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamFamilies | 4 | [DeRhamFamilies/TrivialSubspace](../DeRhamFamilies/TrivialSubspace.lean) → [DualNumberPoints/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamFamilies | 2 | [DualNumberPoints/Statement](Statement.lean) → [DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean) |
| Crystalline | 1 | [DualNumberPoints/DeRhamRestriction](DeRhamRestriction.lean) → [Crystalline/TensorDualQuotient](../Crystalline/TensorDualQuotient.lean) |
| WeightSpace | 1 | [DualNumberPoints/Tangent](Tangent.lean) → [WeightSpace/PadicLogarithm](../WeightSpace/PadicLogarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
