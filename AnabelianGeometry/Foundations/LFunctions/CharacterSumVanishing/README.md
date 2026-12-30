# Character Sum Vanishing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.CharacterSumVanishing</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 146 theorem.

## Reading path

One exit from this directory is [RiemannRoch](RiemannRoch.lean), imported by [Curves/FrobeniusTwist/TwistedModel02](../../Curves/FrobeniusTwist/TwistedModel02.lean). Follow that import in reverse to see the surrounding argument.

[CharacterSumVanishing/RiemannRoch](RiemannRoch.lean) → [FrobeniusTwist/TwistedModel02](../../Curves/FrobeniusTwist/TwistedModel02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isVal_zero_iff_valuation_lt_one`

In this directory, [CharacterSumVanishing.ConstantFunctions](ConstantFunctions.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{HPlace} \thinspace \mathsf{kb} \thinspace F \rbrace$

- $\lbrace f : F \rbrace$

The conclusion is

$$
\mathsf{IsValueAtPlace} \thinspace W \thinspace f \thinspace 0 \leftrightarrow W . 1 . \mathsf{valuation} \thinspace f \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isVal_zero_iff_valuation_lt_one
    {W : HPlace kb F}
    {f : F} :
    IsValueAtPlace W f 0 ↔ W.1.valuation f < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRochSpaces"]
    m1["ConstantFunctions"]
    m2["GaloisEquivariance"]
    m3["PlaceOrbits"]
    m4["RiemannRoch"]
    m5["FrobeniusInterpolation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KernelOfReduction.RiemannRochSpaces](../../CurvesGoodReduction/KernelOfReduction/RiemannRochSpaces.lean) · [CharacterSumVanishing.ConstantFunctions](ConstantFunctions.lean) · [WeilPairing.GaloisEquivariance](../../CurvesGoodReduction/WeilPairing/GaloisEquivariance.lean) · [LPolynomialDegree.PlaceOrbits](../LPolynomialDegree/PlaceOrbits.lean) · [CharacterSumVanishing.RiemannRoch](RiemannRoch.lean) · [CharacterSumVanishing.FrobeniusInterpolation](FrobeniusInterpolation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonzeroTrace.lean](NonzeroTrace.lean) | — | [<code>trace_ne_exists</code>](NonzeroTrace.lean#L47) | <code>Mathlib</code> |
| [ConstantFunctions.lean](ConstantFunctions.lean) | — | [<code>const_of_div_zero</code>](ConstantFunctions.lean#L132) | [WeilPairing/GaloisEquivariance](../../CurvesGoodReduction/WeilPairing/GaloisEquivariance.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>exists_over</code>](PlacesAbove.lean#L51) | [ReductionLifting/UnramifiedTransitive](../../Curves/ReductionLifting/UnramifiedTransitive.lean) |
| [SeparatingFunction.lean](SeparatingFunction.lean) | — | [<code>h_exists</code>](SeparatingFunction.lean#L99) | [WeilDifferentials/RiemannRoch](../../Curves/Curves/WeilDifferentials/RiemannRoch.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>degHom</code>](RiemannRoch.lean#L89) | [<code>h_exists</code>](RiemannRoch.lean#L99) | [ConstantFunctions](ConstantFunctions.lean) |
| [FrobeniusInterpolation.lean](FrobeniusInterpolation.lean) | [<code>constantFrobeniusRingHom</code>](FrobeniusInterpolation.lean#L44) | [<code>psi_exists</code>](FrobeniusInterpolation.lean#L120) | [SeparatingFunction](SeparatingFunction.lean) |
| [OrbitSum.lean](OrbitSum.lean) | [<code>PlaceOrbitRel</code>](OrbitSum.lean#L20) | [<code>effSum_eq</code>](OrbitSum.lean#L318) | [RiemannRoch](RiemannRoch.lean) |
| [PeriodicPointValues.lean](PeriodicPointValues.lean) | [<code>FrobeniusTwistData₂</code>](PeriodicPointValues.lean#L28) | [<code>term_val</code>](PeriodicPointValues.lean#L121) | [RiemannRoch](RiemannRoch.lean) |
| [InterpolationMap.lean](InterpolationMap.lean) | — | [<code>psi_exists</code>](InterpolationMap.lean#L44) | [PeriodicPointValues](PeriodicPointValues.lean) |
| [InterpolationProperties.lean](InterpolationProperties.lean) | [<code>PsiProp</code>](InterpolationProperties.lean#L14) | [<code>good_same_div</code>](InterpolationProperties.lean#L129) | [PeriodicPointValues](PeriodicPointValues.lean) |
| [InvariantDivisors.lean](InvariantDivisors.lean) | [<code>InvariantEffectiveDivisors</code>](InvariantDivisors.lean#L17) | [<code>rel_good</code>](InvariantDivisors.lean#L106) | [InterpolationProperties](InterpolationProperties.lean) |
| [DivisorBijection.lean](DivisorBijection.lean) | [<code>psiOf</code>](DivisorBijection.lean#L16) | [<code>tau_surj</code>](DivisorBijection.lean#L103) | [InvariantDivisors](InvariantDivisors.lean) |
| [TwistedSum.lean](TwistedSum.lean) | — | [<code>twist_sum</code>](TwistedSum.lean#L128) | [DivisorBijection](DivisorBijection.lean) |
| [Main.lean](Main.lean) | — | [<code>van_holds</code>](Main.lean#L14) | [TwistedSum](TwistedSum.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 7 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [CharacterSumVanishing/RiemannRoch](RiemannRoch.lean) |
| Curves | 5 | [WeilDifferentials/RiemannRoch](../../Curves/Curves/WeilDifferentials/RiemannRoch.lean) → [CharacterSumVanishing/RiemannRoch](RiemannRoch.lean) |
| LPolynomialDegree | 3 | [LPolynomialDegree/PlaceOrbits](../LPolynomialDegree/PlaceOrbits.lean) → [CharacterSumVanishing/ConstantFunctions](ConstantFunctions.lean) |
| EffectiveDivisorSums | 1 | [EffectiveDivisorSums/FiniteFixedPlaces](../EffectiveDivisorSums/FiniteFixedPlaces.lean) → [CharacterSumVanishing/FrobeniusInterpolation](FrobeniusInterpolation.lean) |
| Ordinarity | 1 | [Automorphisms/CanonicalClassInvariant](../../Ordinarity/Automorphisms/CanonicalClassInvariant.lean) → [CharacterSumVanishing/PeriodicPointValues](PeriodicPointValues.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 32 | [CharacterSumVanishing/ConstantFunctions](ConstantFunctions.lean) → [FunctionFields/SinglePoleFunction](../../Curves/FunctionFields/SinglePoleFunction.lean) |
| AbelianVarieties | 1 | [CharacterSumVanishing/RiemannRoch](RiemannRoch.lean) → [ThetaRestriction/ThirdClause](../../AbelianVarieties/ThetaRestriction/ThirdClause.lean) |
| FundamentalGroups | 1 | [CharacterSumVanishing/SeparatingFunction](SeparatingFunction.lean) → [KummerCharacters/GenusZero](../../FundamentalGroups/KummerCharacters/GenusZero.lean) |
| ModEllCongruence | 1 | [CharacterSumVanishing/Main](Main.lean) → [ModEllCongruence/FromModEll](../ModEllCongruence/FromModEll.lean) |
| TraceFormula | 1 | [CharacterSumVanishing/RiemannRoch](RiemannRoch.lean) → [TrivialDeterminant/PlaceSeparation](../../TraceFormula/TrivialDeterminant/PlaceSeparation.lean) |
