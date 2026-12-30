# Kappa Uniqueness

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.KappaUniqueness</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,112 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 96 theorem.

## Reading path

One exit from this directory is [Naturality](Naturality.lean), imported by [EveryField/Operators/MeasureConstantTerm](../../../AllFields/EveryField/Operators/MeasureConstantTerm.lean). Follow that import in reverse to see the surrounding argument.

[KappaUniqueness/Naturality](Naturality.lean) → [Operators/MeasureConstantTerm](../../../AllFields/EveryField/Operators/MeasureConstantTerm.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eps_lt`

In this directory, [KappaUniqueness.CongruenceSubgroups](CongruenceSubgroups.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{R} \rbrace$

- $( \mathsf{hr} : 0 \lt r )$

The conclusion is

$$
\exists n_{0} : \mathbb{N} , \forall n \ge n_{0} , \mathsf{eps} \thinspace p \thinspace n \lt r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eps_lt
    {r : ℝ}
    (hr : 0 < r) :
    ∃ n₀ : ℕ, ∀ n ≥ n₀, eps p n < r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestFunctions"]
    m1["CongruenceSubgroups"]
    m2["Main"]
    m3["AllCharacters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KappaUniqueness.TestFunctions](TestFunctions.lean) · [KappaUniqueness.CongruenceSubgroups](CongruenceSubgroups.lean) · [KappaUniqueness.Main](Main.lean) · [ConstantTermRatio.AllCharacters](../../../AllFields/EveryField/Operators/ConstantTermRatio/AllCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>cyc_near</code>](CyclotomicCharacter.lean#L45) | [Operators/LocalDefs](../../../AllFields/EveryField/Operators/LocalDefs.lean) |
| [CosetSums.lean](CosetSums.lean) | [<code>coset</code>](CosetSums.lean#L13) | [<code>integ_periodic</code>](CosetSums.lean#L20) | [LocalMeasure/PowerSeriesUnits](../../../AllFields/EveryField/Operators/LocalMeasure/PowerSeriesUnits.lean) |
| [GroupRing.lean](GroupRing.lean) | — | [<code>eq_zero_of_tame</code>](GroupRing.lean#L26) | [LocalMeasure/PowerSeriesUnits](../../../AllFields/EveryField/Operators/LocalMeasure/PowerSeriesUnits.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>eps</code>](TestFunctions.lean#L18) | [<code>slab_subset_cpt</code>](TestFunctions.lean#L270) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>PrincipalUnitSubgroup₂</code>](CongruenceSubgroups.lean#L21) | [<code>norm_ofQuadraticIntegers_sub_one</code>](CongruenceSubgroups.lean#L65) | [TestFunctions](TestFunctions.lean) |
| [CyclotomicFactorContinuity.lean](CyclotomicFactorContinuity.lean) | [<code>ind₁</code>](CyclotomicFactorContinuity.lean#L59) | [<code>cz_congr_of_near_one</code>](CyclotomicFactorContinuity.lean#L120) | [TestFunctions](TestFunctions.lean) |
| [Main.lean](Main.lean) | [<code>KappaTestFunction</code>](Main.lean#L38) | [<code>kappa_main</code>](Main.lean#L299) | [CyclotomicFactorContinuity](CyclotomicFactorContinuity.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>map_main</code>](Naturality.lean#L93) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [LocalMeasure/WittCoefficients](../../../AllFields/EveryField/Operators/LocalMeasure/WittCoefficients.lean) → [KappaUniqueness/Naturality](Naturality.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KappaUniqueness/TestFunctions](TestFunctions.lean) |
| SolubleLayers | 1 | [BoundaryVectors/TensorMapFactor](../../../SolubleLayers/LinearMethod/BoundaryVectors/TensorMapFactor.lean) → [KappaUniqueness/TestFunctions](TestFunctions.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [KappaUniqueness/Naturality](Naturality.lean) → [Operators/MeasureConstantTerm](../../../AllFields/EveryField/Operators/MeasureConstantTerm.lean) |
