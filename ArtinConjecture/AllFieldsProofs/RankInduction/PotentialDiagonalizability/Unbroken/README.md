# Unbroken

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.Unbroken</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 423 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 8 theorem.

## Reading path

One exit from this directory is [Connection](Connection.lean), imported by [PotentialDiagonalizability/Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean). Follow that import in reverse to see the surrounding argument.

[Unbroken/Connection](Connection.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Connection.lean](Connection.lean#L9) at line 9

~~~lean
theorem unbroken_of_conn {𝒦 E : PadicCoeffField p} [FiniteDimensional ℚ_[p] 𝒦] [FiniteDimensional ℚ_[p] E] {N : ℕ} (X : DistinguishedElementData 𝒦 E) (st : Fin N → SgK 𝒦 E × ℕ)
~~~

From [FiniteExtension.lean](FiniteExtension.lean#L8) at line 8

~~~lean
theorem unbroken_mono (C : Const p) (w : ℕ) (𝒦 𝒦' : PField p) (h : 𝒦 ≤ 𝒦') (hf : FiniteDimensional ℚ_[p] 𝒦')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>sLeast</code>](Defs.lean#L8) | — | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) |
| [CyclotomicPower.lean](CyclotomicPower.lean) | [<code>epsPow</code>](CyclotomicPower.lean#L9) | — | [Defs](Defs.lean) |
| [Equivalence.lean](Equivalence.lean) | — | [<code>unbroken_of_equiv</code>](Equivalence.lean#L10) | [Defs](Defs.lean) |
| [Family.lean](Family.lean) | — | [<code>unbroken_iff_of_family</code>](Family.lean#L9) | [Defs](Defs.lean) |
| [Connection.lean](Connection.lean) | — | [<code>unbroken_of_conn</code>](Connection.lean#L9) | [Family](Family.lean) |
| [FrobeniusComparison.lean](FrobeniusComparison.lean) | — | [<code>frobenius_matrix_comparison_at_point</code>](FrobeniusComparison.lean#L10) | [CyclotomicPower](CyclotomicPower.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>unbroken_mono</code>](FiniteExtension.lean#L8) | [UnbrokenRestriction/Slope](../../../PotentialDiagonalizability/UnbrokenRestriction/Slope.lean) |
| [NewtonPolygon.lean](NewtonPolygon.lean) | — | [<code>newton_slopes_at_point</code>](NewtonPolygon.lean#L13) | [FrobeniusComparison](FrobeniusComparison.lean) |
| [TwistSlopes.lean](TwistSlopes.lean) | — | [<code>slope_bound_twist</code>](TwistSlopes.lean#L9) | [CyclotomicPower](CyclotomicPower.lean) |
| [Point.lean](Point.lean) | — | [<code>unbroken_red_of_point</code>](Point.lean#L9) | [TwistSlopes](TwistSlopes.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 11 | [UnbrokenRestriction/Slope](../../../PotentialDiagonalizability/UnbrokenRestriction/Slope.lean) → [Unbroken/FiniteExtension](FiniteExtension.lean) |
| AllFields | 2 | [Automorphy/PotentialDiagonalisabilityDefs](../../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) → [Unbroken/FiniteExtension](FiniteExtension.lean) |
| AuxiliaryFields | 1 | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) → [Unbroken/Defs](Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 14 | [Unbroken/CyclotomicPower](CyclotomicPower.lean) → [CyclotomicTwistSteps/CyclotomicCharacterNorm](../../../PotentialDiagonalizability/CyclotomicTwistSteps/CyclotomicCharacterNorm.lean) |
| Connection | 3 | [Unbroken/Connection](Connection.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) |
| AllFields | 1 | [Unbroken/CyclotomicPower](CyclotomicPower.lean) → [LocalPath/HodgeNumbers](../../../../AllFields/EveryField/Automorphy/LocalPath/HodgeNumbers.lean) |
| DiagonalEnds | 1 | [Unbroken/Defs](Defs.lean) → [DiagonalEnds/UnbrokenChains](../DiagonalEnds/UnbrokenChains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
