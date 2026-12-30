# Continuation

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.Continuation</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,086 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 def, 3 instance, 76 theorem.

## Reading path

One exit from this directory is [IntegralBound](IntegralBound.lean), imported by [Proofs/JacquetShalikaBound/ConstantTermPole](../../JacquetShalikaBound/ConstantTermPole.lean). Follow that import in reverse to see the surrounding argument.

[Continuation/IntegralBound](IntegralBound.lean) → [JacquetShalikaBound/ConstantTermPole](../../JacquetShalikaBound/ConstantTermPole.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pinf_comp_zero`

In this directory, [Continuation.Poisson](Poisson.lean#L25) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{pinf} \thinspace \circ ( 0 : \mathsf{Fin} \thinspace m \to \mathsf{Ad} \thinspace k ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pinf_comp_zero :
    (pinf ∘ (0 : Fin m → Ad k)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaSummability"]
    m1["Poisson"]
    m2["IntegralBound"]
    m3["ConstantTermPole"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Continuation.ThetaSummability](ThetaSummability.lean) · [Continuation.Poisson](Poisson.lean) · [Continuation.IntegralBound](IntegralBound.lean) · [JacquetShalikaBound.ConstantTermPole](../../JacquetShalikaBound/ConstantTermPole.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LastRowVectors.lean](LastRowVectors.lean) | [<code>e'</code>](LastRowVectors.lean#L27) | [<code>vectorFourier_zero_eq_integral</code>](LastRowVectors.lean#L115) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [MellinIntegrability.lean](MellinIntegrability.lean) | — | [<code>integ</code>](MellinIntegrability.lean#L82) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [UnequalRank.lean](UnequalRank.lean) | — | [<code>main</code>](UnequalRank.lean#L10) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [DualLastRow.lean](DualLastRow.lean) | [<code>instCountable_automorphicForms</code>](DualLastRow.lean#L77) | [<code>lastRow_eq_val_last₃</code>](DualLastRow.lean#L101) | [Integrability/Main](../../ReductionTheory/Integrability/Main.lean) |
| [ThetaSummability.lean](ThetaSummability.lean) | [<code>cnt</code>](ThetaSummability.lean#L14) | [<code>T_summable</code>](ThetaSummability.lean#L114) | [LastRowVectors](LastRowVectors.lean) |
| [Mellin.lean](Mellin.lean) | — | [<code>main</code>](Mellin.lean#L49) | [MellinIntegrability](MellinIntegrability.lean) |
| [Patching.lean](Patching.lean) | — | [<code>main</code>](Patching.lean#L43) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [DualTail.lean](DualTail.lean) | [<code>DecayWeightProduct</code>](DualTail.lean#L15) | [<code>tail</code>](DualTail.lean#L61) | [DualLastRow](DualLastRow.lean) |
| [Poisson.lean](Poisson.lean) | — | [<code>poisson</code>](Poisson.lean#L54) | [ThetaSummability](ThetaSummability.lean) |
| [Dual.lean](Dual.lean) | — | [<code>main</code>](Dual.lean#L45) | [DualTail](DualTail.lean) |
| [IntegralBound.lean](IntegralBound.lean) | — | [<code>int_bd</code>](IntegralBound.lean#L61) | [Poisson](Poisson.lean) |
| [EqualRank.lean](EqualRank.lean) | — | [<code>main</code>](EqualRank.lean#L11) | [IntegralBound](IntegralBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 5 | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) → [Continuation/UnequalRank](UnequalRank.lean) |
| ReductionTheory | 2 | [Integrability/Measurability](../../ReductionTheory/Integrability/Measurability.lean) → [Continuation/LastRowVectors](LastRowVectors.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 5 | [Continuation/Dual](Dual.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| JacquetShalikaBound | 2 | [Continuation/IntegralBound](IntegralBound.lean) → [JacquetShalikaBound/ConstantTermPole](../../JacquetShalikaBound/ConstantTermPole.lean) |
| UniformDecay | 1 | [Continuation/EqualRank](EqualRank.lean) → [UniformDecay/BoxScaling](../../UniformDecay/BoxScaling.lean) |
