# Kummer Trace

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerTrace</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,324 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 2 abbrev, 2 instance, 54 theorem.

## Reading path

One exit from this directory is [AutomorphismAction](AutomorphismAction.lean), imported by [Curves/EquivariantFrame/StabilityOfEquivariance](../EquivariantFrame/StabilityOfEquivariance.lean). Follow that import in reverse to see the surrounding argument.

[KummerTrace/AutomorphismAction](AutomorphismAction.lean) → [EquivariantFrame/StabilityOfEquivariance](../EquivariantFrame/StabilityOfEquivariance.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iota_range`

In this directory, [KummerTrace.PicardDegreeZero](PicardDegreeZero.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Pic} \thinspace k \thinspace F )$

The conclusion is

$$
y \in \mathsf{HR} . \mathsf{pic0Set} \thinspace k \thinspace F \leftrightarrow \exists z , \mathsf{iota} \thinspace k \thinspace F \thinspace z = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iota_range
    (y : Pic k F) :
    y ∈ HR.pic0Set k F ↔ ∃ z, iota k F z = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisAction"]
    m1["PicardDegreeZero"]
    m2["WeilSchmidt"]
    m3["ReciprocityDualTrace"]
    m4["PicardAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DivisorClasses.GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) · [KummerTrace.PicardDegreeZero](PicardDegreeZero.lean) · [MarkedCurves.WeilSchmidt](../../Statements/MarkedCurves/WeilSchmidt.lean) · [KummerTrace.ReciprocityDualTrace](ReciprocityDualTrace.lean) · [PicardPTorsion.PicardAction](../PicardPTorsion/PicardAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitSequenceTrace.lean](SplitSequenceTrace.lean) | — | [<code>trace_add_of_shortExact</code>](SplitSequenceTrace.lean#L26) | <code>Mathlib</code> |
| [PermutationTrace.lean](PermutationTrace.lean) | [<code>sumZ</code>](PermutationTrace.lean#L24) | [<code>trace_permOnSumZero</code>](PermutationTrace.lean#L72) | [SplitSequenceTrace](SplitSequenceTrace.lean) |
| [PicardDegreeZero.lean](PicardDegreeZero.lean) | [<code>iota</code>](PicardDegreeZero.lean#L15) | [<code>iota_push</code>](PicardDegreeZero.lean#L40) | [MarkedCurves/WeilSchmidt](../../Statements/MarkedCurves/WeilSchmidt.lean) |
| [ReciprocityDualTrace.lean](ReciprocityDualTrace.lean) | — | [<code>tr_dual</code>](ReciprocityDualTrace.lean#L17) | [PicardDegreeZero](PicardDegreeZero.lean) |
| [UnitsModPowers.lean](UnitsModPowers.lean) | [<code>UnitsDivisorDivisibleOff</code>](UnitsModPowers.lean#L15) | [<code>rQ_mk_apply_eq_dv</code>](UnitsModPowers.lean#L88) | [GenericTower/KummerLayer](../../FundamentalGroups/GenericTower/KummerLayer.lean) |
| [PicardTorsionExact.lean](PicardTorsionExact.lean) | [<code>unitsModPowersInclusion</code>](PicardTorsionExact.lean#L20) | [<code>exact_mid</code>](PicardTorsionExact.lean#L67) | [UnitsModPowers](UnitsModPowers.lean) |
| [OrdersSumZero.lean](OrdersSumZero.lean) | — | [<code>exists_rQ_eq_of_mem_sumZ</code>](OrdersSumZero.lean#L51) | [PicardTorsionExact](PicardTorsionExact.lean) |
| [AutomorphismAction.lean](AutomorphismAction.lean) | [<code>Keeps</code>](AutomorphismAction.lean#L23) | [<code>rQ_sX_eq_funLeft</code>](AutomorphismAction.lean#L71) | [OrdersSumZero](OrdersSumZero.lean) |
| [PicardTorsionEquivariant.lean](PicardTorsionEquivariant.lean) | — | [<code>iQ_push_eq_sX</code>](PicardTorsionEquivariant.lean#L14) | [AutomorphismAction](AutomorphismAction.lean) |
| [TraceOnUnits.lean](TraceOnUnits.lean) | [<code>picMod</code>](TraceOnUnits.lean#L15) | [<code>trace_X</code>](TraceOnUnits.lean#L36) | [PicardTorsionEquivariant](PicardTorsionEquivariant.lean) |
| [FrobeniusTraceCount.lean](FrobeniusTraceCount.lean) | — | [<code>off_count</code>](FrobeniusTraceCount.lean#L53) | [TraceOnUnits](TraceOnUnits.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>toHom</code>](KummerCharacter.lean#L21) | [<code>kummerCharacter_eq_one_iff</code>](KummerCharacter.lean#L79) | [UnitsModPowers](UnitsModPowers.lean) |
| [KummerBijective.lean](KummerBijective.lean) | [<code>kummerMapOnUnits</code>](KummerBijective.lean#L30) | [<code>kap_bij</code>](KummerBijective.lean#L63) | [KummerCharacter](KummerCharacter.lean) |
| [KummerEquivariant.lean](KummerEquivariant.lean) | [<code>twistedConjCharacter</code>](KummerEquivariant.lean#L26) | [<code>kummerMap_frobenius_eq_smul</code>](KummerEquivariant.lean#L75) | [KummerBijective](KummerBijective.lean) |
| [TraceComparison.lean](TraceComparison.lean) | — | [<code>trace_unitsModPowers_eq_mul_trace_twistedConjAction</code>](TraceComparison.lean#L17) | [KummerEquivariant](KummerEquivariant.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [GeneratorRank/KummerCharacterCount](../../FundamentalGroups/GeneratorRank/KummerCharacterCount.lean) → [KummerTrace/KummerCharacter](KummerCharacter.lean) |
| Curves | 4 | [PicardTorsion/OrdinaryCover](../Curves/PicardTorsion/OrdinaryCover.lean) → [KummerTrace/FrobeniusTraceCount](FrobeniusTraceCount.lean) |
| FinitenessOfRationalPoints | 3 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [KummerTrace/FrobeniusTraceCount](FrobeniusTraceCount.lean) |
| FrobeniusTorsion | 3 | [FrobeniusTorsion/Main](../FrobeniusTorsion/Main.lean) → [KummerTrace/ReciprocityDualTrace](ReciprocityDualTrace.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerTrace/FrobeniusTraceCount](FrobeniusTraceCount.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusFixedPlaces | 3 | [KummerTrace/FrobeniusTraceCount](FrobeniusTraceCount.lean) → [FrobeniusFixedPlaces/Main](../FrobeniusFixedPlaces/Main.lean) |
| EquivariantFrame | 1 | [KummerTrace/AutomorphismAction](AutomorphismAction.lean) → [EquivariantFrame/StabilityOfEquivariance](../EquivariantFrame/StabilityOfEquivariance.lean) |
| PicardPTorsion | 1 | [KummerTrace/PicardDegreeZero](PicardDegreeZero.lean) → [PicardPTorsion/PicardAction](../PicardPTorsion/PicardAction.lean) |
| WeightPushforward | 1 | [KummerTrace/AutomorphismAction](AutomorphismAction.lean) → [WeightPushforward/FixedPlaces](../WeightPushforward/FixedPlaces.lean) |
