# Limits

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Limits</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,805 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 10 structure, 3 instance, 208 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Motives/Readings/Gluing](../Readings/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[Limits/Main](Main.lean) → [Readings/Gluing](../Readings/Gluing.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_radius`

In this directory, [Limits.RampConvergenceInLaw](RampConvergenceInLaw.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace \mathbb{R} )$

The conclusion is

$$
\exists B \gt 0 , \uparrow S \subseteq \mathsf{Icc} \thinspace ( - B ) \thinspace ( B : \mathbb{R} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_radius
    (S : Finset ℝ) :
    ∃ B > 0, ↑S ⊆ Icc (-B) (B : ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReducedFlags"]
    m1["RampConvergenceInLaw"]
    m2["Properties"]
    m3["Main"]
    m4["Lattice"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Limits.ReducedFlags](ReducedFlags.lean) · [Limits.RampConvergenceInLaw](RampConvergenceInLaw.lean) · [Ramps.Properties](../Ramps/Properties.lean) · [Limits.Main](Main.lean) · [GaloisMarkings.Lattice](../../../FiniteCovers/Shadows/GaloisMarkings/Lattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointLaws.lean](JointLaws.lean) | [<code>Joint</code>](JointLaws.lean#L18) | [<code>Law.exists_near</code>](JointLaws.lean#L185) | <code>Mathlib</code> |
| [Moments.lean](Moments.lean) | [<code>Imitated</code>](Moments.lean#L26) | [<code>exists_of_tails</code>](Moments.lean#L88) | [JointLaws](JointLaws.lean) |
| [Defs.lean](Defs.lean) | [<code>SubspaceLimitRule</code>](Defs.lean#L9) | [<code>closed_fixed</code>](Defs.lean#L162) | [Motives/FlagAutomorphisms](../FlagAutomorphisms.lean) |
| [Flags.lean](Flags.lean) | [<code>Tends</code>](Flags.lean#L9) | [<code>on</code>](Flags.lean#L150) | [Defs](Defs.lean) |
| [Sheaves.lean](Sheaves.lean) | [<code>pres</code>](Sheaves.lean#L10) | [<code>tendsto_len</code>](Sheaves.lean#L112) | [Defs](Defs.lean) |
| [Rounding.lean](Rounding.lean) | [<code>Stepwise</code>](Rounding.lean#L8) | [<code>exists_coefficients</code>](Rounding.lean#L56) | [Flags](Flags.lean) |
| [LengthLaws.lean](LengthLaws.lean) | [<code>Over</code>](LengthLaws.lean#L38) | [<code>law_order</code>](LengthLaws.lean#L127) | [Sheaves](Sheaves.lean) |
| [Existence.lean](Existence.lean) | [<code>LimitCondition</code>](Existence.lean#L78) | [<code>eventually_forall_const</code>](Existence.lean#L136) | [Defs](Defs.lean) |
| [Extensions.lean](Extensions.lean) | [<code>Same</code>](Extensions.lean#L35) | [<code>same_order</code>](Extensions.lean#L155) | [LengthLaws](LengthLaws.lean) |
| [FrobeniusLaw.lean](FrobeniusLaw.lean) | [<code>Keeps</code>](FrobeniusLaw.lean#L11) | [<code>eventually_keeps</code>](FrobeniusLaw.lean#L16) | [Existence](Existence.lean) |
| [TameSequences.lean](TameSequences.lean) | [<code>IsTameFlag</code>](TameSequences.lean#L101) | [<code>Tends.lintegral_le</code>](TameSequences.lean#L200) | [Existence](Existence.lean) |
| [ReducedFlags.lean](ReducedFlags.lean) | — | [<code>law_flagDist</code>](ReducedFlags.lean#L42) | [LengthLaws](LengthLaws.lean) |
| [RampConvergenceInLaw.lean](RampConvergenceInLaw.lean) | — | [<code>law_response_of_tends</code>](RampConvergenceInLaw.lean#L180) | [ReducedFlags](ReducedFlags.lean) |
| [Main.lean](Main.lean) | — | — | [RampConvergenceInLaw](RampConvergenceInLaw.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 3 | [Reductions/LocalVolume](../Reductions/LocalVolume.lean) → [Limits/ReducedFlags](ReducedFlags.lean) |
| Limit | 2 | [Limit/Extensions](../../Limit/Extensions.lean) → [Limits/Extensions](Extensions.lean) |
| Arithmetic | 1 | [Arithmetic/GaloisFrobenius](../Arithmetic/GaloisFrobenius.lean) → [Limits/FrobeniusLaw](FrobeniusLaw.lean) |
| FlagAutomorphisms.lean | 1 | [Motives/FlagAutomorphisms](../FlagAutomorphisms.lean) → [Limits/Defs](Defs.lean) |
| FlagGeometry | 1 | [FlagGeometry/Defs](../FlagGeometry/Defs.lean) → [Limits/TameSequences](TameSequences.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 3 | [Limits/Extensions](Extensions.lean) → [StageProbes/GenericOrders](../../../FiniteCovers/Shadows/StageProbes/GenericOrders.lean) |
| GaloisCurves | 1 | [Limits/Extensions](Extensions.lean) → [GaloisCurves/PlaceLimits](../GaloisCurves/PlaceLimits.lean) |
| Readings | 1 | [Limits/Main](Main.lean) → [Readings/Gluing](../Readings/Gluing.lean) |
| SlidingFunctions | 1 | [Limits/Main](Main.lean) → [Recurrence/Limit](../../SlidingFunctions/Recurrence/Limit.lean) |
