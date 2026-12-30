# Langton Valued Lattices

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.RankTwo.Foundations.LangtonValuedLattices</code>

**Scope.** 15 local files, 29 Lean files including subdirectories, 3,216 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 11 structure, 1 abbrev, 419 theorem.

## Reading path

One exit from this directory is [HallLemma/Uniform](HallLemma/Uniform.lean), imported by [NearModule/Series/NeutralSubspaces](../../Lift/NearModule/Series/NeutralSubspaces.lean). Follow that import in reverse to see the surrounding argument.

[HallLemma/Uniform](HallLemma/Uniform.lean) → [Series/NeutralSubspaces](../../Lift/NearModule/Series/NeutralSubspaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `balanced_twist`

In this directory, [LangtonValuedLattices.BalancedLattices](BalancedLattices.lean#L74) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
w . \mathsf{Balanced} \thinspace \theta \thinspace \eta \thinspace \Lambda \thinspace ( \mathsf{twist} \thinspace k \thinspace M ) \thinspace A \leftrightarrow w . \mathsf{Balanced} \thinspace \theta \thinspace \eta \thinspace \Lambda \thinspace M \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem balanced_twist :
    w.Balanced θ η Λ (twist k M) A ↔ w.Balanced θ η Λ M A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HullAtDepth"]
    m1["BalancedLattices"]
    m2["BalancedLatticeSections"]
    m3["Exponent"]
    m4["ConstantExponents"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LangtonValuedLattices.HullAtDepth](HullAtDepth.lean) · [LangtonValuedLattices.BalancedLattices](BalancedLattices.lean) · [Frames.BalancedLatticeSections](../../Heights/Frames/BalancedLatticeSections.lean) · [Frames.Exponent](../../MainComponent/Frames/Exponent.lean) · [Basic.ConstantExponents](../../MainComponent/Basic/ConstantExponents.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HallLemma](HallLemma/README.md) | 14 | [<code>exists_hall_uniform</code>](HallLemma/Uniform.lean#L141) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLenMinimiser</code>](Defs.lean#L103) | [<code>prod</code>](Defs.lean#L63) | [ValuedFields/Commensurability](../ValuedFields/Commensurability.lean) |
| [MeanLength.lean](MeanLength.lean) | — | [<code>lenShare_restrict_le</code>](MeanLength.lean#L115) | [Defs](Defs.lean) |
| [Hull.lean](Hull.lean) | — | [<code>lengthDeficit_restrict_le</code>](Hull.lean#L127) | [MeanLength](MeanLength.lean) |
| [PointExponent.lean](PointExponent.lean) | — | [<code>len_target_le_add</code>](PointExponent.lean#L97) | [MeanLength](MeanLength.lean) |
| [Minimiser.lean](Minimiser.lean) | [<code>lenMinimiser</code>](Minimiser.lean#L84) | [<code>tendsto_lenHull</code>](Minimiser.lean#L163) | [Hull](Hull.lean) |
| [Exponent.lean](Exponent.lean) | — | [<code>lies_deep</code>](Exponent.lean#L137) | [Minimiser](Minimiser.lean) |
| [HullAtDepth.lean](HullAtDepth.lean) | [<code>gain</code>](HullAtDepth.lean#L14) | [<code>lenHull_le_hullAt</code>](HullAtDepth.lean#L132) | [Exponent](Exponent.lean) |
| [BalancedLattices.lean](BalancedLattices.lean) | — | [<code>balanced_move</code>](BalancedLattices.lean#L76) | [HullAtDepth](HullAtDepth.lean) |
| [Fibre.lean](Fibre.lean) | [<code>limShare</code>](Fibre.lean#L46) | [<code>Steady.le_hull_red</code>](Fibre.lean#L132) | [HullAtDepth](HullAtDepth.lean) |
| [FlatLattices.lean](FlatLattices.lean) | — | [<code>exists_flat</code>](FlatLattices.lean#L71) | [HullAtDepth](HullAtDepth.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>down_deep</code>](ChangeOfBasis.lean#L47) | [HullAtDepth](HullAtDepth.lean) |
| [StableKernels.lean](StableKernels.lean) | [<code>SteadyUnderRelations</code>](StableKernels.lean#L45) | [<code>allSteady</code>](StableKernels.lean#L138) | [Fibre](Fibre.lean) |
| [HullBound.lean](HullBound.lean) | [<code>MeanLossTendstoZero</code>](HullBound.lean#L55) | [<code>tendsto_hullAt_atTop</code>](HullBound.lean#L106) | [Fibre](Fibre.lean) |
| [SampledSystems.lean](SampledSystems.lean) | [<code>Steady</code>](SampledSystems.lean#L34) | [<code>Steady.exists_flat_of_tendsto</code>](SampledSystems.lean#L107) | [StableKernels](StableKernels.lean) |
| [Main.lean](Main.lean) | — | [<code>Weight.MeanLossTendstoZero.exists_flat</code>](Main.lean#L19) | [SampledSystems](SampledSystems.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SampledSystems | 11 | [SampledSystems/ChangeOfBasis](../SampledSystems/ChangeOfBasis.lean) → [LangtonValuedLattices/SampledSystems](SampledSystems.lean) |
| ValuedFields | 10 | [ValuedFields/Minimisers](../ValuedFields/Minimisers.lean) → [HallLemma/Defs](HallLemma/Defs.lean) |
| LatticeBases | 7 | [LatticeBases/IntegralComplements](../LatticeBases/IntegralComplements.lean) → [HallLemma/Packing](HallLemma/Packing.lean) |
| TensorProducts | 4 | [TensorProducts/Length](../TensorProducts/Length.lean) → [HallLemma/Defs](HallLemma/Defs.lean) |
| Weights | 3 | [Weights/Constructions](../Weights/Constructions.lean) → [LangtonValuedLattices/StableKernels](StableKernels.lean) |

## Used outside by

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 28 | [LangtonValuedLattices/BalancedLattices](BalancedLattices.lean) → [Frames/BalancedLatticeSections](../../Heights/Frames/BalancedLatticeSections.lean) |
| MainComponent | 23 | [LangtonValuedLattices/Exponent](Exponent.lean) → [Basic/Proportions](../../MainComponent/Basic/Proportions.lean) |
| Lift | 20 | [HallLemma/Uniform](HallLemma/Uniform.lean) → [Series/NeutralSubspaces](../../Lift/NearModule/Series/NeutralSubspaces.lean) |
| Congruence | 14 | [LangtonValuedLattices/Exponent](Exponent.lean) → [BoundedLattices/FlatLattice](../../Congruence/Fibre/LeadingTerms/BoundedLattices/FlatLattice.lean) |
| SecondReduction | 13 | [LangtonValuedLattices/Exponent](Exponent.lean) → [Frames/FlatLattices](../../SecondReduction/Frames/FlatLattices.lean) |
