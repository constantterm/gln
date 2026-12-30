# Preliminaries

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.Preliminaries</code>

**Scope.** 0 local files, 88 Lean files including subdirectories, 8,917 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 66 def, 11 structure, 5 instance, 935 theorem.

## Reading path

One exit from this directory is [DefinableSubmodules/Calculus](DefinableSubmodules/Calculus.lean), imported by [HeightLimitLattices/Heights/RationalMatrixIndex](../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Heights/RationalMatrixIndex.lean). Follow that import in reverse to see the surrounding argument.

[DefinableSubmodules/Calculus](DefinableSubmodules/Calculus.lean) → [Heights/RationalMatrixIndex](../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Heights/RationalMatrixIndex.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `off_iff`

In this subtree, [ProbabilityLemmas.Support](ProbabilityLemmas/Support.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \omega \thinspace \omega^{\prime} : \mathsf{Omega} \thinspace N \rbrace$

The conclusion is

$$
\mathsf{off} \thinspace I \thinspace \omega \thinspace \omega^{\prime} \leftrightarrow \forall n \notin I , \omega \thinspace n = \omega^{\prime} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem off_iff
    {ω ω' : Omega N} :
    off I ω ω' ↔ ∀ n ∉ I, ω n = ω' n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationModel"]
    m1["Support"]
    m2["Local"]
    m3["EvenCover"]
    m4["Bits"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Models.FiltrationModel](../Models/FiltrationModel.lean) · [ProbabilityLemmas.Support](ProbabilityLemmas/Support.lean) · [Tiling.Local](Tiling/Local.lean) · [Tiling.EvenCover](../Tiling/EvenCover.lean) · [BinaryApproximation.Bits](../Places/BinaryApproximation/Bits.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chains](Chains/README.md) | 2 | [<code>dist_sq_sub_dist_sq</code>](Chains/DistanceDifference.lean#L23) |
| [ConeSums](ConeSums/README.md) | 7 | [<code>finsetBoxSum_fin_two</code>](ConeSums/Regrouping.lean#L49) |
| [Convex](Convex/README.md) | 3 | [<code>exists_invariant_solution</code>](Convex/Farkas.lean#L153) |
| [DefinableSubmodules](DefinableSubmodules/README.md) | 18 | [<code>map_le_inf_comap</code>](DefinableSubmodules/Calculus.lean#L142) |
| [Ends](Ends/README.md) | 1 | [<code>up_mul_up</code>](Ends/Flip.lean#L37) |
| [Entropy](Entropy/README.md) | 1 | [<code>indep_of_H_pair</code>](Entropy/Independence.lean#L61) |
| [Filtrations](Filtrations/README.md) | 24 | [<code>integral_sq_mul</code>](Filtrations/FlatLaws.lean#L206) |
| [HadamardSpaces](HadamardSpaces/README.md) | 3 | [<code>box_box</code>](HadamardSpaces/CentralLevels.lean#L119) |
| [HarderNarasimhan](HarderNarasimhan/README.md) | 5 | [<code>exists_mul_mulLin_eq_one</code>](HarderNarasimhan/LinearFormLeftInverse.lean#L54) |
| [Matrix](Matrix/README.md) | 1 | [<code>int_matrix_induction</code>](Matrix/IntegerMatrixInduction.lean#L19) |
| [Order](Order/README.md) | 1 | [<code>sum_le_sum_conv</code>](Order/OddEvenMerge.lean#L238) |
| [Primes](Primes/README.md) | 1 | [<code>hasSum_log_padicValInt</code>](Primes/LogProductFormula.lean#L9) |
| [Probability](Probability/README.md) | 12 | [<code>map_sum_insert_pi</code>](Probability/Quadrant.lean#L97) |
| [ProbabilityLemmas](ProbabilityLemmas/README.md) | 2 | [<code>isOn_zero</code>](ProbabilityLemmas/Support.lean#L125) |
| [RationalNodes](RationalNodes/README.md) | 1 | [<code>inner_strongFiber_eq_sum</code>](RationalNodes/Basic.lean#L41) |
| [Real](Real/README.md) | 2 | [<code>tendsto_div_of_convexOn</code>](Real/Increments.lean#L99) |
| [Tiling](Tiling/README.md) | 1 | [<code>local_add</code>](Tiling/Local.lean#L36) |
| [ValuedLattices](ValuedLattices/README.md) | 3 | [<code>eq_top_of_le_val</code>](ValuedLattices/Inequalities.lean#L74) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 25 | [HadamardValuedLattices/DefinableSubmoduleCalculus](../HadamardValuedLattices/DefinableSubmoduleCalculus.lean) → [DefinableSubmodules/Elements](DefinableSubmodules/Elements.lean) |
| HarderNarasimhan | 4 | [HarderNarasimhan/Forms](../HarderNarasimhan/Forms.lean) → [HarderNarasimhan/LinearFormLeftInverse](HarderNarasimhan/LinearFormLeftInverse.lean) |
| JetTheory | 4 | [JetTheory/Rigidity](../JetTheory/Rigidity.lean) → [ConeSums/Regrouping](ConeSums/Regrouping.lean) |
| Models | 3 | [Models/PartiesVariablesAndSystems](../Models/PartiesVariablesAndSystems.lean) → [Probability/Quadrant](Probability/Quadrant.lean) |
| Tiling | 2 | [Tiling/OneSidedTile](../Tiling/OneSidedTile.lean) → [Tiling/Local](Tiling/Local.lean) |

## Used outside by

555 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 129 | [Convex/Farkas](Convex/Farkas.lean) → [InvariantDegree/InequalitySystem](../Places/DegreeExistence/InvariantDegree/InequalitySystem.lean) |
| JetTheory | 102 | [ConeSums/FiniteSums](ConeSums/FiniteSums.lean) → [WindowJets/DigitCone](../JetTheory/WindowJets/DigitCone.lean) |
| HarderNarasimhan | 95 | [Filtrations/Associativity](Filtrations/Associativity.lean) → [FrobeniusContact/ContactLowerBound](../HarderNarasimhan/FrobeniusContact/ContactLowerBound.lean) |
| NumberFields | 70 | [DefinableSubmodules/RelativeLengthModular](DefinableSubmodules/RelativeLengthModular.lean) → [Collision/Comparator](../../NumberFields/AllDegrees/Laws/Collision/Comparator.lean) |
| HadamardValuedLattices | 40 | [Filtrations/LayerCake](Filtrations/LayerCake.lean) → [HadamardValuedLattices/FiltrationGradings](../HadamardValuedLattices/FiltrationGradings.lean) |
