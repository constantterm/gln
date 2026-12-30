# Fraction Ring

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.FractionRing</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,513 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 42 def, 3 structure, 6 abbrev, 16 instance, 273 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [HodgeMetric/MapToModel/Main](../MapToModel/Main.lean). Follow that import in reverse to see the surrounding argument.

[FractionRing/Defs](Defs.lean) → [MapToModel/Main](../MapToModel/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L164) at line 164

~~~lean
theorem move_hom (g) (m : a ∈ φ.Hom L L') : move T g a ∈ φ.Hom (φ.line h g L) (φ.line h g L') := by
~~~

From [Main.lean](Main.lean#L145) at line 145

~~~lean
theorem Mapped.hasLimits {G : DimGroup} {P : Type} [MulAction G P] {V : Variety K G P} [V.Generating] {v : V.Var} (φ : Mapped T v) {𝒜} (h : v.IsForms 𝒰 𝒜)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
