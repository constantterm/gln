# Zeta

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta</code>

**Scope.** 29 local files, 191 Lean files including subdirectories, 26,196 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 429 def, 87 structure, 1 inductive, 30 abbrev, 17 instance, 1,909 theorem, 20 lemma.

## Reading path

One exit from this directory is [FunctionalEquation/Avatar](FunctionalEquation/Avatar.lean), imported by [Analysis/Block/Existence](../../../AllFields/EveryField/Analysis/Block/Existence.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/Avatar](FunctionalEquation/Avatar.lean) → [Block/Existence](../../../AllFields/EveryField/Analysis/Block/Existence.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Zeta.emb_eq_iff`

In this directory, [Zeta.TypesAndPlaces](TypesAndPlaces.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace h : \mathsf{GQ} \rbrace$

The conclusion is

$$
\mathsf{emb} \thinspace F \thinspace g = \mathsf{emb} \thinspace F \thinspace h \leftrightarrow g^{-1} \cdot h \in \mathsf{grp} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Zeta.emb_eq_iff
    {g h : GQ} :
    emb F g = emb F h ↔ g⁻¹ * h ∈ grp F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Field"]
    m1["TypesAndPlaces"]
    m2["MemLp"]
    m3["PlacesAboveP"]
    m4["CMTypes"]
    m5["Tate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Zeta.Field](Field.lean) · [Zeta.TypesAndPlaces](TypesAndPlaces.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ZetaCocycles.PlacesAboveP](../../ZetaCocycles/PlacesAboveP.lean) · [MixedLevelCochains.CMTypes](MixedLevelCochains/CMTypes.lean) · [Zeta.Tate](Tate.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassNumber](ClassNumber/README.md) | 11 | [<code>exists_coords</code>](ClassNumber/Local.lean#L137) |
| [CyclicExtensions](CyclicExtensions/README.md) | 2 | [<code>bracket_compNorm_eq_prod</code>](CyclicExtensions/Global.lean#L135) |
| [EisensteinKronecker](EisensteinKronecker/README.md) | 39 | [<code>exists_cochain</code>](EisensteinKronecker/Cochain.lean#L13) |
| [FlippedTypes](FlippedTypes/README.md) | 73 | [<code>exists_coefficientRing_ultrapower</code>](FlippedTypes/Main.lean#L29) |
| [FunctionalEquation](FunctionalEquation/README.md) | 7 | [<code>sign_mem</code>](FunctionalEquation/Avatar.lean#L162) |
| [HeckeSeries](HeckeSeries/README.md) | 5 | [<code>exists_pow</code>](HeckeSeries/StrongApproximation.lean#L141) |
| [KoszulCochains](KoszulCochains/README.md) | 4 | [<code>pole</code>](KoszulCochains/Pole.lean#L200) |
| [LimitFields](LimitFields/README.md) | 3 | [<code>char_steps</code>](LimitFields/Sequences.lean#L169) |
| [MixedLevelCochains](MixedLevelCochains/README.md) | 9 | [<code>periodOf_katz</code>](MixedLevelCochains/CMTypes.lean#L75) |
| [TateFactors](TateFactors/README.md) | 9 | [<code>ne_abs</code>](TateFactors/Bracket.lean#L149) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cones.lean](Cones.lean) | [<code>Cone</code>](Cones.lean#L8) | [<code>not_cone</code>](Cones.lean#L96) | <code>Mathlib</code> |
| [TestFunctions.lean](TestFunctions.lean) | [<code>IsUnitBasis</code>](TestFunctions.lean#L33) | — | <code>Mathlib</code> |
| [Shintani.lean](Shintani.lean) | [<code>kuhn</code>](Shintani.lean#L7) | [<code>shintani</code>](Shintani.lean#L180) | [Cones](Cones.lean) |
| [ConeIntegrals.lean](ConeIntegrals.lean) | [<code>orth</code>](ConeIntegrals.lean#L8) | [<code>Unfolds.hecke</code>](ConeIntegrals.lean#L165) | [Shintani](Shintani.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>invGamma</code>](EulerProduct.lean#L7) | [<code>sum_hecke</code>](EulerProduct.lean#L10) | [HeckeSeries/Main](HeckeSeries/Main.lean) |
| [Koszul.lean](Koszul.lean) | — | [<code>IsCochain.pole</code>](Koszul.lean#L30) | [KoszulCochains/Pole](KoszulCochains/Pole.lean) |
| [Types.lean](Types.lean) | [<code>IsLev</code>](Types.lean#L11) | — | [ZetaCocycles/StatementFlipped](../../ZetaCocycles/StatementFlipped.lean) |
| [Field.lean](Field.lean) | [<code>IsRecip</code>](Field.lean#L18) | — | [Types](Types.lean) |
| [Presentation.lean](Presentation.lean) | [<code>IsEtale</code>](Presentation.lean#L21) | — | [Types](Types.lean) |
| [TypesAndPlaces.lean](TypesAndPlaces.lean) | — | [<code>Good.bijective</code>](TypesAndPlaces.lean#L157) | [Field](Field.lean) |
| [LimitDistribution.lean](LimitDistribution.lean) | [<code>IsZero</code>](LimitDistribution.lean#L15) | — | [Presentation](Presentation.lean) |
| [Moment.lean](Moment.lean) | — | [<code>coeff_ser</code>](Moment.lean#L38) | [ZetaCocycles/Ramified](../../ZetaCocycles/Ramified.lean) |
| [GaloisFittingIdeal.lean](GaloisFittingIdeal.lean) | [<code>IsUnramifiedAdditive</code>](GaloisFittingIdeal.lean#L33) | [<code>fitt_approx</code>](GaloisFittingIdeal.lean#L188) | [Presentation](Presentation.lean) |
| [Galois.lean](Galois.lean) | — | [<code>lead_xi</code>](Galois.lean#L43) | [GaloisFittingIdeal](GaloisFittingIdeal.lean) |
| [InertiaExpansion.lean](InertiaExpansion.lean) | — | [<code>expansion</code>](InertiaExpansion.lean#L73) | [EndTheorems/ImplicationsPart03](../../../../Functoriality/SmallRank/Assembly/EndTheorems/ImplicationsPart03.lean) |
| [ArtinReciprocityProof.lean](ArtinReciprocityProof.lean) | [<code>inc</code>](ArtinReciprocityProof.lean#L69) | [<code>isArt</code>](ArtinReciprocityProof.lean#L217) | [Field](Field.lean) |
| [ArtinReciprocity.lean](ArtinReciprocity.lean) | — | [<code>isArt</code>](ArtinReciprocity.lean#L7) | [ArtinReciprocityProof](ArtinReciprocityProof.lean) |
| [TestFunctionExistence.lean](TestFunctionExistence.lean) | [<code>IsRay</code>](TestFunctionExistence.lean#L26) | [<code>exists_test</code>](TestFunctionExistence.lean#L124) | [ArtinReciprocity](ArtinReciprocity.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | — | [<code>_root_.ArtinSoluble.C.IsAlg.wt</code>](HodgeTateWeights.lean#L23) | [ArtinReciprocity](ArtinReciprocity.lean) |
| [AlgebraicCharacters.lean](AlgebraicCharacters.lean) | [<code>cyc</code>](AlgebraicCharacters.lean#L8) | [<code>Typ.Good.isEta</code>](AlgebraicCharacters.lean#L58) | [ZetaCocycles/AlgebraicCharacterExistence](../../ZetaCocycles/AlgebraicCharacterExistence.lean) |
| [Tate.lean](Tate.lean) | — | [<code>Typ.Good.tendsto_valSeq</code>](Tate.lean#L44) | [AlgebraicCharacters](AlgebraicCharacters.lean) |
| [ArtinFormalism.lean](ArtinFormalism.lean) | — | [<code>Typ.Good.val_artin</code>](ArtinFormalism.lean#L67) | [Tate](Tate.lean) |
| [Distribution.lean](Distribution.lean) | [<code>IsStep</code>](Distribution.lean#L10) | [<code>val₀_katz</code>](Distribution.lean#L106) | [Tate](Tate.lean) |
| [UniformLimit.lean](UniformLimit.lean) | [<code>HeckeUniform</code>](UniformLimit.lean#L7) | [<code>HasCochains.valUniform</code>](UniformLimit.lean#L36) | [Distribution](Distribution.lean) |
| [HeckeFunctionalEquation.lean](HeckeFunctionalEquation.lean) | — | [<code>Typ.Good.val_local</code>](HeckeFunctionalEquation.lean#L104) | [Tate](Tate.lean) |
| [Cochains.lean](Cochains.lean) | [<code>Typ.IsStd</code>](Cochains.lean#L9) | [<code>Typ.isStd_flip</code>](Cochains.lean#L59) | [UniformLimit](UniformLimit.lean) |
| [ClassNumberFormula.lean](ClassNumberFormula.lean) | — | [<code>exists_pres</code>](ClassNumberFormula.lean#L12) | [HodgeTateWeights](HodgeTateWeights.lean) |
| [Limit.lean](Limit.lean) | — | [<code>HasCochains.zero_katz</code>](Limit.lean#L57) | [Distribution](Distribution.lean) |
| [KatzMeasurePole.lean](KatzMeasurePole.lean) | — | [<code>HasCochains.pole_katz</code>](KatzMeasurePole.lean#L12) | [Limit](Limit.lean) |

## Inputs from outside

196 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 71 | [KroneckerCocycle/StandardData](../../ZetaCocycles/KroneckerCocycle/StandardData.lean) → [Zeta/Cochains](Cochains.lean) |
| ExplicitReciprocity | 44 | [Covers/Statement](../ExplicitReciprocity/Covers/Statement.lean) → [FlippedTypes/Coinvariants](FlippedTypes/Coinvariants.lean) |
| MixedTypes | 15 | [MixedTypes/Defs](../MixedTypes/Defs.lean) → [FlippedTypes/Coefficients](FlippedTypes/Coefficients.lean) |
| PadicPeriods | 15 | [PadicPeriods/Logarithm](../../PadicPeriods/Logarithm.lean) → [MixedLevelCochains/Level](MixedLevelCochains/Level.lean) |
| ForMathlib | 11 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Zeta/TypesAndPlaces](TypesAndPlaces.lean) |

## Used outside by

131 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 33 | [Zeta/ArtinReciprocity](ArtinReciprocity.lean) → [LimitFields/HeckeCharacters](../../LinearMethod/Families/LimitFields/HeckeCharacters.lean) |
| AllFields | 20 | [Zeta/Cochains](Cochains.lean) → [KatzMeasure/BaseField](../../../AllFields/Complexes/ZetaOperator/KatzMeasure/BaseField.lean) |
| AllFieldsProofs | 19 | [Zeta/ArtinReciprocityProof](ArtinReciprocityProof.lean) → [TwistingCharacter/Existence](../../../AllFieldsProofs/AdelicLevels/TwistingCharacter/Existence.lean) |
| ZetaCocycles | 16 | [Zeta/ArtinReciprocityProof](ArtinReciprocityProof.lean) → [ZetaCocycles/PadicHeckeCharacter](../../ZetaCocycles/PadicHeckeCharacter.lean) |
| CriticalTwists | 9 | [FlippedTypes/Main](FlippedTypes/Main.lean) → [CriticalTwists/Coefficients](../CriticalTwists/Coefficients.lean) |
