# Crystallinity

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.Crystallinity</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 6,086 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 66 def, 2 structure, 247 theorem, 8 lemma.

## Reading path

One exit from this directory is [WeightZeroStatement](WeightZeroStatement.lean), imported by [PadicGroups/SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean). Follow that import in reverse to see the surrounding argument.

[Crystallinity/WeightZeroStatement](WeightZeroStatement.lean) → [SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gP1`

In this directory, [Crystallinity.HermitianForms](HermitianForms.lean#L188) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{h0} : \mathsf{LocalInputs}_{3} )
$$

- $( b : \mathbb{N} )$

- $( \mathsf{hb} : \mathsf{Even} \thinspace b )$

Here $\mathbf{N1}$ denotes `OnePlaceSignatureProperty`.

The conclusion is

$$
\exists k_{0} , 1 \le k_{0} \land \mathbf{N1} \thinspace k_{0} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gP1
    (h0 : LocalInputs₃)
    (b : ℕ)
    (hb : Even b) :
    ∃ k₀, 1 ≤ k₀ ∧ OnePlaceSignatureProperty k₀ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryGroupStatement"]
    m1["HermitianForms"]
    m2["ConjugatePlace"]
    m3["UnitaryTraceIdentity"]
    m4["Signs"]
    m5["LocalTraces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Crystallinity.UnitaryGroupStatement](UnitaryGroupStatement.lean) · [Crystallinity.HermitianForms](HermitianForms.lean) · [UnitaryDefinitions.ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) · [UnitarySpectralSide.UnitaryTraceIdentity](../../TraceFormula/UnitarySpectralSide/UnitaryTraceIdentity.lean) · [Crystallinity.Signs](Signs.lean) · [IwahoriPlace.LocalTraces](../../../../Reciprocity/RegularWeight/TraceFormula/IwahoriPlace/LocalTraces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Interpolation.lean](Interpolation.lean) | [<code>Mon</code>](Interpolation.lean#L78) | [<code>est</code>](Interpolation.lean#L368) | [AutomorphyLifting/Descent](../AutomorphyLifting/Descent.lean) |
| [WeightZeroStatement.lean](WeightZeroStatement.lean) | [<code>WeightZeroCongruence</code>](WeightZeroStatement.lean#L17) | — | [Patching/Statement](../Patching/Statement.lean) |
| [ArbitraryWeightStatement.lean](ArbitraryWeightStatement.lean) | [<code>IsResiduallyMultiplicityFree</code>](ArbitraryWeightStatement.lean#L13) | — | [WeightZeroStatement](WeightZeroStatement.lean) |
| [DefiniteGroupCongruences.lean](DefiniteGroupCongruences.lean) | — | [<code>crystalline_weightZero_of_cm</code>](DefiniteGroupCongruences.lean#L236) | [WeightZeroStatement](WeightZeroStatement.lean) |
| [CrystallineLimits.lean](CrystallineLimits.lean) | — | [<code>crLimG</code>](CrystallineLimits.lean#L559) | [ArbitraryWeightStatement](ArbitraryWeightStatement.lean) |
| [UnitaryGroupStatement.lean](UnitaryGroupStatement.lean) | [<code>FrameTwoNegativePlaces</code>](UnitaryGroupStatement.lean#L8) | — | [ArbitraryWeightStatement](ArbitraryWeightStatement.lean) |
| [WeightCombinatorics.lean](WeightCombinatorics.lean) | [<code>CrystallineTwistInWeightRange</code>](WeightCombinatorics.lean#L253) | [<code>existsCharactersOfWeight_holds</code>](WeightCombinatorics.lean#L632) | [ArbitraryWeightStatement](ArbitraryWeightStatement.lean) |
| [TraceLimits.lean](TraceLimits.lean) | [<code>InverseFrobeniusElements</code>](TraceLimits.lean#L59) | [<code>box_one</code>](TraceLimits.lean#L551) | [CrystallineLimits](CrystallineLimits.lean) |
| [HermitianForms.lean](HermitianForms.lean) | [<code>OnePlaceSignatureProperty</code>](HermitianForms.lean#L185) | [<code>gP2</code>](HermitianForms.lean#L370) | [UnitaryGroupStatement](UnitaryGroupStatement.lean) |
| [TwistedDual.lean](TwistedDual.lean) | — | [<code>nu_cris</code>](TwistedDual.lean#L160) | [DefiniteGroupCongruences](DefiniteGroupCongruences.lean) |
| [ResidualFields.lean](ResidualFields.lean) | [<code>TowerStageData₂</code>](ResidualFields.lean#L202) | [<code>cRI</code>](ResidualFields.lean#L1533) | [TwistedDual](TwistedDual.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>cr0_of'</code>](WeightZero.lean#L19) | [ResidualFields](ResidualFields.lean) |
| [Signs.lean](Signs.lean) | [<code>cq</code>](Signs.lean#L245) | [<code>crystalline_twist_in_weight_range</code>](Signs.lean#L1116) | [WeightZero](WeightZero.lean) |
| [Main.lean](Main.lean) | — | [<code>crystalline_twist_in_weight_range</code>](Main.lean#L11) | [Signs](Signs.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 17 | [UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) → [Crystallinity/WeightZeroStatement](WeightZeroStatement.lean) |
| PadicHodgeTheory | 8 | [CrystallineLiftingRings/Dimension](../../PadicHodgeTheory/CrystallineLiftingRings/Dimension.lean) → [Crystallinity/DefiniteGroupCongruences](DefiniteGroupCongruences.lean) |
| ConjugateSelfDual | 7 | [ConjugateSelfDual/HeckePolynomialLimits](../ConjugateSelfDual/HeckePolynomialLimits.lean) → [Crystallinity/DefiniteGroupCongruences](DefiniteGroupCongruences.lean) |
| Patching | 6 | [Patching/Statement](../Patching/Statement.lean) → [Crystallinity/WeightZeroStatement](WeightZeroStatement.lean) |
| AutomorphyLifting | 4 | [AutomorphyLifting/AuxiliaryPrimeChoice](../AutomorphyLifting/AuxiliaryPrimeChoice.lean) → [Crystallinity/Interpolation](Interpolation.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 32 | [Crystallinity/ArbitraryWeightStatement](ArbitraryWeightStatement.lean) → [DefiniteUnitary/IwahoriEigenvectors](../../../../Reciprocity/RegularWeight/AutomorphicForms/DefiniteUnitary/IwahoriEigenvectors.lean) |
| LiftingAnyWeight | 3 | [Crystallinity/Signs](Signs.lean) → [LiftingAnyWeight/Main](../LiftingAnyWeight/Main.lean) |
| LiftingEveryRank | 3 | [Crystallinity/WeightZeroStatement](WeightZeroStatement.lean) → [LiftingEveryRank/LiftingTheorems](../LiftingEveryRank/LiftingTheorems.lean) |
| LocalGlobalTorsion | 3 | [Crystallinity/Main](Main.lean) → [LocalGlobalTorsion/Main](../LocalGlobalTorsion/Main.lean) |
| PadicGroups | 2 | [Crystallinity/ArbitraryWeightStatement](ArbitraryWeightStatement.lean) → [SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean) |
