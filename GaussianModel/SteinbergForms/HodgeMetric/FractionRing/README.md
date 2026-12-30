# Fraction Ring

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.FractionRing</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,513 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 42 def, 3 structure, 6 abbrev, 16 instance, 273 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [HodgeMetric/MapToModel/Main](../MapToModel/Main.lean). Follow that import in reverse to see the surrounding argument.

[FractionRing/Defs](Defs.lean) → [MapToModel/Main](../MapToModel/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_near_inverse`

In this directory, [FractionRing.RandomOperators](RandomOperators.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Bop} \thinspace K )$

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists b , ( 1 - a \cdot b ) . \mathsf{rank} \le 1 - a . \mathsf{rank} + \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_near_inverse
    (a : Bop K)
    {ε : ℝ}
    (e : 0 < ε) :
    ∃ b, (1 - a * b).rank ≤ 1 - a.rank + ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constructions"]
    m1["RandomOperators"]
    m2["RieszExtension"]
    m3["SmallInMeasure"]
    m4["Fractions"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Weights.Constructions](../../../RankTwo/Foundations/Weights/Constructions.lean) · [FractionRing.RandomOperators](RandomOperators.lean) · [Weights.RieszExtension](../../../RankTwo/Foundations/Weights/RieszExtension.lean) · [FractionOperators.SmallInMeasure](../../FilledFibre/FractionOperators/SmallInMeasure.lean) · [FractionRing.Fractions](Fractions.lean) · [RationalFunctions.Defs](../../Canonical/RationalModel/RationalFunctions/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomOperators.lean](RandomOperators.lean) | [<code>joint</code>](RandomOperators.lean#L47) | [<code>exists_deep</code>](RandomOperators.lean#L181) | [FractionOperators/SmallInMeasure](../../FilledFibre/FractionOperators/SmallInMeasure.lean) |
| [FormValuations.lean](FormValuations.lean) | [<code>level</code>](FormValuations.lean#L27) | [<code>exists_normal_wide</code>](FormValuations.lean#L149) | [Forms/Main](../../FilledFibre/Forms/Main.lean) |
| [SiegelOreCondition.lean](SiegelOreCondition.lean) | — | [<code>exists_ore_near</code>](SiegelOreCondition.lean#L58) | [Forms/Main](../../FilledFibre/Forms/Main.lean) |
| [Fractions.lean](Fractions.lean) | [<code>Rand.of</code>](Fractions.lean#L29) | [<code>move_injective</code>](Fractions.lean#L259) | [SiegelOreCondition](SiegelOreCondition.lean) |
| [PolesSmithForm.lean](PolesSmithForm.lean) | [<code>toward</code>](PolesSmithForm.lean#L15) | [<code>exists_low</code>](PolesSmithForm.lean#L106) | [SiegelOreCondition](SiegelOreCondition.lean) |
| [DivisorForms.lean](DivisorForms.lean) | [<code>diag</code>](DivisorForms.lean#L26) | [<code>saturated</code>](DivisorForms.lean#L221) | [Fractions](Fractions.lean) |
| [TorusTranslation.lean](TorusTranslation.lean) | [<code>root</code>](TorusTranslation.lean#L22) | [<code>exists_flag</code>](TorusTranslation.lean#L81) | [PolesSmithForm](PolesSmithForm.lean) |
| [FractionValuations.lean](FractionValuations.lean) | [<code>count</code>](FractionValuations.lean#L14) | [<code>move_above</code>](FractionValuations.lean#L130) | [DivisorForms](DivisorForms.lean) |
| [AlgebraicFunctions.lean](AlgebraicFunctions.lean) | [<code>Near</code>](AlgebraicFunctions.lean#L75) | [<code>move_pull</code>](AlgebraicFunctions.lean#L242) | [Fractions](Fractions.lean) |
| [Defs.lean](Defs.lean) | [<code>Mapped</code>](Defs.lean#L45) | [<code>move_hom</code>](Defs.lean#L164) | [AlgebraicFunctions](AlgebraicFunctions.lean) |
| [GeneralTranslates.lean](GeneralTranslates.lean) | [<code>shifts</code>](GeneralTranslates.lean#L81) | [<code>Frac.spread</code>](GeneralTranslates.lean#L118) | [AlgebraicFunctions](AlgebraicFunctions.lean) |
| [SmallDenominators.lean](SmallDenominators.lean) | — | [<code>fraction</code>](SmallDenominators.lean#L144) | [Defs](Defs.lean) |
| [RingStructure.lean](RingStructure.lean) | [<code>Exact</code>](RingStructure.lean#L13) | [<code>exists_regular</code>](RingStructure.lean#L54) | [SmallDenominators](SmallDenominators.lean) |
| [SmithProperty.lean](SmithProperty.lean) | [<code>fast</code>](SmithProperty.lean#L11) | [<code>smith_all</code>](SmithProperty.lean#L153) | [RingStructure](RingStructure.lean) |
| [Main.lean](Main.lean) | — | [<code>Mapped.hasLimits</code>](Main.lean#L145) | [SmithProperty](SmithProperty.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateLimit | 5 | [TateLimit/Defs](../TateLimit/Defs.lean) → [FractionRing/Defs](Defs.lean) |
| FilledFibre | 3 | [FractionOperators/SmallInMeasure](../../FilledFibre/FractionOperators/SmallInMeasure.lean) → [FractionRing/RandomOperators](RandomOperators.lean) |
| Flags | 3 | [Flags/Defs](../Flags/Defs.lean) → [FractionRing/Defs](Defs.lean) |
| Cycles | 2 | [LineBundles/FormProperties](../../Cycles/LineBundles/FormProperties.lean) → [FractionRing/Defs](Defs.lean) |
| FiniteDegreeVote | 2 | [FiniteDegreeVote/SmallDenominators](../FiniteDegreeVote/SmallDenominators.lean) → [FractionRing/Defs](Defs.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lengths | 4 | [FractionRing/Main](Main.lean) → [Lengths/Main](../Lengths/Main.lean) |
| Monomials | 4 | [FractionRing/Defs](Defs.lean) → [Monomials/Defs](../Monomials/Defs.lean) |
| Canonical | 3 | [FractionRing/DivisorForms](DivisorForms.lean) → [CoveringMap/FunctionSequenceRing](../../Canonical/CoveringMap/FunctionSequenceRing.lean) |
| Crossing | 3 | [FractionRing/RingStructure](RingStructure.lean) → [Sections/FibreSplitting](../../Crossing/Sections/FibreSplitting.lean) |
| RationalSections | 2 | [FractionRing/AlgebraicFunctions](AlgebraicFunctions.lean) → [RationalSections/BalancedLattice](../RationalSections/BalancedLattice.lean) |
