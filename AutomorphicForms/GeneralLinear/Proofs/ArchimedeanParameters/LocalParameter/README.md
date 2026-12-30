# Local Parameter

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.LocalParameter</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,251 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 75 theorem.

## Reading path

One exit from this directory is [Dual](Dual.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameter/Dual](Dual.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fourier_coeff_zero_eq_zero`

In this directory, [LocalParameter.Uniqueness](Uniqueness.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace k ]$

- $( c : k )$

- $( j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `AdeleTopologyProperties`.

The conclusion is

$$
\mathsf{coF} \thinspace c \thinspace ( 0 : G \thinspace k \thinspace n \to \mathbb{C} ) \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fourier_coeff_zero_eq_zero
    [AdeleTopologyProperties k]
    (c : k)
    (j : ℕ) :
    coF c (0 : G k n → ℂ) j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCellSections"]
    m1["LocalParameter.<br/>Uniqueness"]
    m2["Archimedean<br/>Parameters.Uniqueness"]
    m3["Statement"]
    m4["RankOneConverse"]
    m5["Conjugate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanParameters.OpenCellSections](../../../ArchimedeanParameters/OpenCellSections.lean) · [LocalParameter.Uniqueness](Uniqueness.lean) · [ArchimedeanParameters.Uniqueness](../../../ArchimedeanParameters/Uniqueness.lean) · [SatakeUniqueness.Statement](../../../SatakeUniqueness/Statement.lean) · [LocalParameter.RankOneConverse](RankOneConverse.lean) · [LocalParameter.Conjugate](Conjugate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistInvariantFactor.lean](TwistInvariantFactor.lean) | — | [<code>GG_mul_of_invariant</code>](TwistInvariantFactor.lean#L12) | [ArchimedeanParameters/Uniqueness](../../../ArchimedeanParameters/Uniqueness.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L77) | [ArchimedeanParameters/Uniqueness](../../../ArchimedeanParameters/Uniqueness.lean) |
| [Conjugate.lean](Conjugate.lean) | — | [<code>main</code>](Conjugate.lean#L34) | [Uniqueness](Uniqueness.lean) |
| [TwistProductRule.lean](TwistProductRule.lean) | — | [<code>lie_chr</code>](TwistProductRule.lean#L69) | [CapelliEigenvalues/TransposeOperator](../../ArchimedeanModels/RealGroups/CapelliEigenvalues/TransposeOperator.lean) |
| [TwistSmoothness.lean](TwistSmoothness.lean) | [<code>XX</code>](TwistSmoothness.lean#L11) | [<code>smooth_mul_character</code>](TwistSmoothness.lean#L44) | [TwistProductRule](TwistProductRule.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>main</code>](RankOne.lean#L104) | [ArchimedeanParameters/CMComparison](../../../ArchimedeanParameters/CMComparison.lean) |
| [TwistedForm.lean](TwistedForm.lean) | — | [<code>main</code>](TwistedForm.lean#L8) | [ArchimedeanParameters/CMComparison](../../../ArchimedeanParameters/CMComparison.lean) |
| [UnitaryRankOne.lean](UnitaryRankOne.lean) | — | [<code>main</code>](UnitaryRankOne.lean#L138) | [ArchimedeanParameters/CMComparison](../../../ArchimedeanParameters/CMComparison.lean) |
| [RankOneConverse.lean](RankOneConverse.lean) | — | [<code>main</code>](RankOneConverse.lean#L48) | [RankOne](RankOne.lean) |
| [TwistCharacter.lean](TwistCharacter.lean) | — | [<code>eta_rel</code>](TwistCharacter.lean#L43) | [IwahoriForms/LocalCharactersTwists](../../../IwahoriForms/LocalCharactersTwists.lean) |
| [Twist.lean](Twist.lean) | — | [<code>main</code>](Twist.lean#L32) | [TwistCharacter](TwistCharacter.lean) |
| [CapelliTransposeInverse.lean](CapelliTransposeInverse.lean) | [<code>J</code>](CapelliTransposeInverse.lean#L71) | [<code>cap_t</code>](CapelliTransposeInverse.lean#L89) | [InfinitesimalCharacter/InducedRepresentation](../../ArchimedeanModels/RealGroups/InfinitesimalCharacter/InducedRepresentation.lean) |
| [SmoothTransposeInverse.lean](SmoothTransposeInverse.lean) | [<code>tw</code>](SmoothTransposeInverse.lean#L37) | [<code>smooth_comp_transpose_inv</code>](SmoothTransposeInverse.lean#L51) | [CapelliTransposeInverse](CapelliTransposeInverse.lean) |
| [Dual.lean](Dual.lean) | — | [<code>main</code>](Dual.lean#L11) | [SmoothTransposeInverse](SmoothTransposeInverse.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 10 | [ArchimedeanParameters/CMComparison](../../../ArchimedeanParameters/CMComparison.lean) → [LocalParameter/TwistedForm](TwistedForm.lean) |
| ArchimedeanModels | 6 | [CapelliEigenvalues/PlaceEmbedding](../../ArchimedeanModels/RealGroups/CapelliEigenvalues/PlaceEmbedding.lean) → [LocalParameter/Twist](Twist.lean) |
| TwistsAndConjugates | 3 | [TwistsAndConjugates/Conjugates](../../TwistsAndConjugates/Conjugates.lean) → [LocalParameter/Conjugate](Conjugate.lean) |
| SatakeUniqueness | 2 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [LocalParameter/TwistCharacter](TwistCharacter.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/PrincipalSeries](../../../ArchimedeanRankinSelberg/PrincipalSeries.lean) → [LocalParameter/RankOne](RankOne.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [LocalParameter/Dual](Dual.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanBounds | 2 | [LocalParameter/Uniqueness](Uniqueness.lean) → [ArchimedeanBounds/WeakEquation](../../ArchimedeanBounds/WeakEquation.lean) |
| InfinitesimalCharacter | 2 | [LocalParameter/RankOne](RankOne.lean) → [InfinitesimalCharacter/CapelliTwist](../InfinitesimalCharacter/CapelliTwist.lean) |
| AdditiveExponents | 1 | [LocalParameter/Conjugate](Conjugate.lean) → [AdditiveExponents/ParameterUniqueness](../../AdditiveExponents/ParameterUniqueness.lean) |
| ArchimedeanModels | 1 | [LocalParameter/RankOne](RankOne.lean) → [InfinitesimalCharacter/BorelEquivariance](../../ArchimedeanModels/RealGroups/InfinitesimalCharacter/BorelEquivariance.lean) |
