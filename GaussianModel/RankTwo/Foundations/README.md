# Foundations

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Foundations</code>

**Scope.** 1 local files, 144 Lean files including subdirectories, 18,363 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 237 def, 39 structure, 10 class, 4 inductive, 13 abbrev, 92 instance, 3,425 theorem.

## Reading path

One exit from this directory is [ValuedLimits/MeanOverPlaces](ValuedLimits/MeanOverPlaces.lean), imported by [Varieties/Pascal/OperatorValues](../../Varieties/Pascal/OperatorValues.lean). Follow that import in reverse to see the surrounding argument.

[ValuedLimits/MeanOverPlaces](ValuedLimits/MeanOverPlaces.lean) → [Pascal/OperatorValues](../../Varieties/Pascal/OperatorValues.lean) → … 7 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsTest.bounded`

In this subtree, [ValuedLimits.TestConditions](ValuedLimits/TestConditions.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsTest} \thinspace f )$

The conclusion is

$$
\exists s , \mathsf{IsCompact} \thinspace s \land \forall B , f \thinspace B \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsTest.bounded
    (h : IsTest f) :
    ∃ s, IsCompact s ∧ ∀ B, f B ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["TestConditions"]
    m2["Saturation"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ValuedLimits.Basic](ValuedLimits/Basic.lean) · [ValuedLimits.TestConditions](ValuedLimits/TestConditions.lean) · [ValuedLimits.Saturation](ValuedLimits/Saturation.lean) · [Adic.Defs](../../SteinbergRankThree/Adic/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cuts](Cuts/README.md) | 14 | [<code>Spare.newton_hullAt</code>](Cuts/NewtonInequalityAtDepth.lean#L91) |
| [LangtonValuedLattices](LangtonValuedLattices/README.md) | 29 | [<code>exists_hall_uniform</code>](LangtonValuedLattices/HallLemma/Uniform.lean#L141) |
| [LatticeBases](LatticeBases/README.md) | 11 | [<code>exists_act_lat_off</code>](LatticeBases/Operators.lean#L184) |
| [SampledSystems](SampledSystems/README.md) | 19 | [<code>comp</code>](SampledSystems/Basic.lean#L207) |
| [TensorProducts](TensorProducts/README.md) | 9 | [<code>smul_le_smul_iff_of_fibreRank'</code>](TensorProducts/Length.lean#L235) |
| [TypicalSequences](TypicalSequences/README.md) | 3 | [<code>eventually_typical</code>](TypicalSequences/Defs.lean#L19) |
| [ValuedFields](ValuedFields/README.md) | 12 | [<code>eq_of_le_of_lead_le</code>](ValuedFields/ArtinReesKrull.lean#L95) |
| [ValuedLimits](ValuedLimits/README.md) | 37 | [<code>integral_dist_le</code>](ValuedLimits/MeanOverPlaces.lean#L94) |
| [Weights](Weights/README.md) | 9 | [<code>ae_ulim_iff_tendsto_prob_zero</code>](Weights/RieszExtension.lean#L118) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mean.lean](Mean.lean) | [<code>Weight</code>](Mean.lean#L58) | [<code>mass_restrict</code>](Mean.lean#L114) | [LinearAlgebra/Rank](../../Foundations/LinearAlgebra/Rank.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 31 | [RichFields/CountableSaturation](../../MaassForms/RichFields/CountableSaturation.lean) → [ValuedLimits/Saturation](ValuedLimits/Saturation.lean) |
| Foundations | 14 | [Reduction/Defs](../../Foundations/Sheaves/Reduction/Defs.lean) → [ValuedLimits/MeanOverPlaces](ValuedLimits/MeanOverPlaces.lean) |
| BaseField | 1 | [BaseField/Windows](../BaseField/Windows.lean) → [ValuedLimits/MeanOverPlaces](ValuedLimits/MeanOverPlaces.lean) |
| Planes | 1 | [Planes/Defs](../Planes/Defs.lean) → [ValuedLimits/PrimePowers](ValuedLimits/PrimePowers.lean) |

## Used outside by

850 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 125 | [LatticeBases/ReducedTests](LatticeBases/ReducedTests.lean) → [ConstantLabels/Transport](../../SteinbergForms/ConstantLabels/Transport.lean) |
| SecondReduction | 124 | [ValuedLimits/Main](ValuedLimits/Main.lean) → [Compositum/Main](../SecondReduction/TwoPrimes/ValuationExtension/Compositum/Main.lean) |
| Points | 109 | [ValuedLimits/Main](ValuedLimits/Main.lean) → [Points/TypicalPrime](../Points/TypicalPrime.lean) |
| SteinbergRankThree | 93 | [LatticeBases/Operators](LatticeBases/Operators.lean) → [Adic/Defs](../../SteinbergRankThree/Adic/Defs.lean) |
| Heights | 91 | [Cuts/NewtonInequalityAtDepth](Cuts/NewtonInequalityAtDepth.lean) → [Cuts/NewtonInequality](../Heights/Frames/Cuts/NewtonInequality.lean) |
