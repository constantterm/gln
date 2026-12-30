# Ramps

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Ramps</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,410 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 4 class, 2 abbrev, 4 instance, 166 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Motives/Averages/Main](../Averages/Main.lean). Follow that import in reverse to see the surrounding argument.

[Ramps/Main](Main.lean) → [Averages/Main](../Averages/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Fits.cases`

In this directory, [Ramps.Sheaf](Sheaf.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Fits} \thinspace T \thinspace b \thinspace y )$

- $( t )$

The conclusion is

$$
y \thinspace t = \bot \lor \exists \tau \in T , t \le \tau \land y \thinspace t = y \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fits.cases
    (h : Fits T b y)
    (t) :
    y t = ⊥ ∨ ∃ τ ∈ T, t ≤ τ ∧ y t = y τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limit"]
    m1["Sheaf"]
    m2["Definition"]
    m3["Symmetry"]
    m4["Main"]
    m5["Degree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Ramps.Limit](Limit.lean) · [Ramps.Sheaf](Sheaf.lean) · [Averages.Definition](../Averages/Definition.lean) · [FlagGeometry.Symmetry](../FlagGeometry/Symmetry.lean) · [Ramps.Main](Main.lean) · [Averages.Degree](../Averages/Degree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Means.lean](Means.lean) | — | [<code>excess_mid_le</code>](Means.lean#L43) | [FlagGeometry/Moments](../FlagGeometry/Moments.lean) |
| [Flags.lean](Flags.lean) | [<code>hat</code>](Flags.lean#L25) | [<code>dist_ramp_le_dist_ramp_mul</code>](Flags.lean#L146) | [Reductions/Layer](../Reductions/Layer.lean) |
| [Lattice.lean](Lattice.lean) | [<code>IsLattice</code>](Lattice.lean#L28) | [<code>abs_pair_sub</code>](Lattice.lean#L178) | [Flags](Flags.lean) |
| [DistancePairing.lean](DistancePairing.lean) | [<code>RampLaws.unit</code>](DistancePairing.lean#L9) | — | [Flags](Flags.lean) |
| [Measurable.lean](Measurable.lean) | [<code>MeasFlag</code>](Measurable.lean#L11) | [<code>measurable_limit</code>](Measurable.lean#L50) | [Flags](Flags.lean) |
| [Defs.lean](Defs.lean) | [<code>RampLaws.Distances</code>](Defs.lean#L9) | [<code>response_self_eq_norm_sq</code>](Defs.lean#L124) | [DistancePairing](DistancePairing.lean) |
| [Limit.lean](Limit.lean) | [<code>clip</code>](Limit.lean#L28) | [<code>abs_sub_midRampPairing</code>](Limit.lean#L119) | [DistancePairing](DistancePairing.lean) |
| [Properties.lean](Properties.lean) | — | [<code>integrates_midRampPairing</code>](Properties.lean#L143) | [Limit](Limit.lean) |
| [Sheaf.lean](Sheaf.lean) | [<code>Fits</code>](Sheaf.lean#L11) | [<code>Fits.lenTo_eq</code>](Sheaf.lean#L162) | [Limit](Limit.lean) |
| [Sum.lean](Sum.lean) | [<code>spread</code>](Sum.lean#L10) | [<code>sumRampPairing_supermodular</code>](Sum.lean#L91) | [Properties](Properties.lean) |
| [Main.lean](Main.lean) | [<code>IsGrid</code>](Main.lean#L14) | [<code>_root_.GaussianFoundations.Motives.RegularPlace.midRampPairing_add</code>](Main.lean#L127) | [Sheaf](Sheaf.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlagGeometry | 4 | [FlagGeometry/Symmetry](../FlagGeometry/Symmetry.lean) → [Ramps/Sheaf](Sheaf.lean) |
| Reductions | 4 | [Reductions/ConstantMaps](../Reductions/ConstantMaps.lean) → [Ramps/Properties](Properties.lean) |
| Averages | 1 | [Averages/Definition](../Averages/Definition.lean) → [Ramps/Sheaf](Sheaf.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlidingFunctions | 8 | [Ramps/Main](Main.lean) → [ReducedFlags/Flags](../../SlidingFunctions/Values/ReducedFlags/Flags.lean) |
| Averages | 5 | [Ramps/Main](Main.lean) → [Averages/Main](../Averages/Main.lean) |
| FiniteCovers | 2 | [Ramps/Main](Main.lean) → [Grading/Lattice](../../../FiniteCovers/Shadows/Grading/Lattice.lean) |
| PolynomialValues | 2 | [Ramps/Defs](Defs.lean) → [PolynomialValues/BoundedFlagSubspace](../PolynomialValues/BoundedFlagSubspace.lean) |
| Limits | 1 | [Ramps/Properties](Properties.lean) → [Limits/RampConvergenceInLaw](../Limits/RampConvergenceInLaw.lean) |
