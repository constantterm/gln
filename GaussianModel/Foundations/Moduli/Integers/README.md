# Integers

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.Integers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,089 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 8 structure, 1 class, 4 abbrev, 1 instance, 78 theorem.

## Reading path

One exit from this directory is [Smooth](Smooth.lean), imported by [Square/Kernels/Existence](../../../RankTwo/Square/Kernels/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Integers/Smooth](Smooth.lean) → [Kernels/Existence](../../../RankTwo/Square/Kernels/Existence.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Smooth.lean](Smooth.lean#L92) at line 92

~~~lean
theorem theta_le {M : SubField L₀} (lt : constants L₀ < M) (le : M ≤ Θ.field) (flow : ∀ ξ, M ≤ into (Θ.cover.act (Flow.line.real ξ)) M) : Θ.field ≤ M :=
~~~

From [TripodFamilies.lean](TripodFamilies.lean#L122) at line 122

~~~lean
theorem close_lim [ByRanks] (p : 0 < ε) : ∃ δ > 0, ∀ ⦃I : Type⦄ ⦃𝒰 : Ultrafilter I⦄ ⦃K : I → Lin⦄ [∀ i, Tensor (K i)] [∀ i, Complete (K i)] ⦃Ω : Lin⦄
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TypeLaw.lean](TypeLaw.lean) | [<code>Pair</code>](TypeLaw.lean#L10) | [<code>eventually_sameMeans</code>](TypeLaw.lean#L94) | [Integers/ExtensionPlaces](../../Integers/ExtensionPlaces.lean) |
| [Fields.lean](Fields.lean) | [<code>inverse</code>](Fields.lean#L33) | [<code>exists_equiv</code>](Fields.lean#L65) | [Galois/Main](../../Galois/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Meeting</code>](Defs.lean#L6) | — | [Moduli/Defs](../Defs.lean) |
| [Smooth.lean](Smooth.lean) | [<code>SpecZ</code>](Smooth.lean#L49) | [<code>theta_le</code>](Smooth.lean#L92) | [Integers/Main](../../Integers/Main.lean) |
| [TripodFamilies.lean](TripodFamilies.lean) | [<code>TripodQuotientFamily</code>](TripodFamilies.lean#L10) | [<code>close_lim</code>](TripodFamilies.lean#L122) | [Tripod/SameLimit](../Tripod/SameLimit.lean) |
| [CauchyFamilies.lean](CauchyFamilies.lean) | [<code>Tied</code>](CauchyFamilies.lean#L12) | [<code>exists_close</code>](CauchyFamilies.lean#L59) | [Tripod/Tangent](../Tripod/Tangent.lean) |
| [CurvesMeet.lean](CurvesMeet.lean) | [<code>Orbits</code>](CurvesMeet.lean#L27) | [<code>hasChar_all</code>](CurvesMeet.lean#L136) | [CauchyFamilies](CauchyFamilies.lean) |
| [Copies.lean](Copies.lean) | [<code>Mimics</code>](Copies.lean#L36) | [<code>eventually_mimics</code>](Copies.lean#L158) | [CurvesMeet](CurvesMeet.lean) |
| [Main.lean](Main.lean) | [<code>SpecZ.IsType</code>](Main.lean#L15) | [<code>corollary93</code>](Main.lean#L126) | [Copies](Copies.lean) |
| [Enlargement.lean](Enlargement.lean) | — | [<code>SmoothCurve.liesInLarge</code>](Enlargement.lean#L83) | [Smooth](Smooth.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 3 | [Integers/Main](../../Integers/Main.lean) → [Integers/Smooth](Smooth.lean) |
| Regular | 3 | [Regular/Limit](../Regular/Limit.lean) → [Integers/TripodFamilies](TripodFamilies.lean) |
| Defs.lean | 2 | [Moduli/Defs](../Defs.lean) → [Integers/Smooth](Smooth.lean) |
| Galois | 2 | [Galois/Main](../../Galois/Main.lean) → [Integers/Fields](Fields.lean) |
| Invariant | 2 | [Invariant/FlowAction](../Invariant/FlowAction.lean) → [Integers/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [Integers/CurvesMeet](CurvesMeet.lean) → [FixedLeg/ConstantOnOrbits](../../../MaassForms/TwoLegs/FixedLeg/ConstantOnOrbits.lean) |
| RankTwo | 4 | [Integers/Smooth](Smooth.lean) → [Kernels/Existence](../../../RankTwo/Square/Kernels/Existence.lean) |
| Main.lean | 2 | [Integers/Enlargement](Enlargement.lean) → [Moduli/Main](../Main.lean) |
| Invariant | 1 | [Integers/CurvesMeet](CurvesMeet.lean) → [Invariant/Points](../Invariant/Points.lean) |
| Motives | 1 | [Integers/Copies](Copies.lean) → [Curve/Twist](../../../../Motives/AbelianVarieties/Covers/Curve/Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
