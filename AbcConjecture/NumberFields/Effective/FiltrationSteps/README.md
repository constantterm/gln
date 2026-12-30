# Filtration Steps

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.FiltrationSteps</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 746 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 37 def, 40 theorem.

## Reading path

One exit from this directory is [Laws](Laws.lean), imported by [RootDiscriminantBound/Words/StepReduction](../../RootDiscriminantBound/Words/StepReduction.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationSteps/Laws](Laws.lean) → [Words/StepReduction](../../RootDiscriminantBound/Words/StepReduction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_red_eq`

In this directory, [FiltrationSteps.LatticeWordReduction](LatticeWordReduction.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Arith} )$

- $( P : \mathsf{Nat} . \mathsf{Primes} )$

- $( U : A . M . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{val} \thinspace ( A . \mathsf{red} \thinspace P \thinspace U ) = \mathsf{val} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_red_eq
    (A : Arith)
    (P : Nat.Primes)
    (U : A.M.Sub Unit) :
    val (A.red P U) = val U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalIntervals"]
    m1["LatticeWordReduction"]
    m2["Local"]
    m3["Laws"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FiltrationSteps.NormalIntervals](NormalIntervals.lean) · [FiltrationSteps.LatticeWordReduction](LatticeWordReduction.lean) · [FiltrationHeights.Local](../../../Foundations/Places/FiltrationHeights/Local.lean) · [FiltrationSteps.Laws](Laws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>lenAt</code>](Defs.lean#L28) | [<code>setup_lenAt_eq</code>](Defs.lean#L31) | [LiouvillePoints/Reduction](../../../Foundations/WittJets/LiouvillePoints/Reduction.lean) |
| [NormalIntervals.lean](NormalIntervals.lean) | [<code>NormalTailLipschitz</code>](NormalIntervals.lean#L15) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>StepsLaws</code>](Assembly.lean#L11) | [<code>stepsLaws</code>](Assembly.lean#L16) | [NormalIntervals](NormalIntervals.lean) |
| [DegreeMarkov.lean](DegreeMarkov.lean) | — | [<code>redDef_le_off_card</code>](DegreeMarkov.lean#L177) | [NormalIntervals](NormalIntervals.lean) |
| [IndexBounds.lean](IndexBounds.lean) | — | [<code>e2</code>](IndexBounds.lean#L46) | [NormalIntervals](NormalIntervals.lean) |
| [LatticeWordReduction.lean](LatticeWordReduction.lean) | — | [<code>d1_red_eval_le_of_d1_red_sup_inf</code>](LatticeWordReduction.lean#L59) | [NormalIntervals](NormalIntervals.lean) |
| [NormalSteps.lean](NormalSteps.lean) | — | [<code>d1_step_le_of_gaussian</code>](NormalSteps.lean#L35) | [NormalIntervals](NormalIntervals.lean) |
| [NormalTail.lean](NormalTail.lean) | — | [<code>abs_normalTail_sub_le</code>](NormalTail.lean#L46) | [NormalIntervals](NormalIntervals.lean) |
| [ReductionMarkov.lean](ReductionMarkov.lean) | [<code>WordReductionOffFewPrimes</code>](ReductionMarkov.lean#L14) | [<code>reduction_markov_of</code>](ReductionMarkov.lean#L20) | [NormalIntervals](NormalIntervals.lean) |
| [TruncatedIndexBounds.lean](TruncatedIndexBounds.lean) | — | [<code>lenAt_triangle</code>](TruncatedIndexBounds.lean#L40) | [NormalIntervals](NormalIntervals.lean) |
| [AssemblyLaws.lean](AssemblyLaws.lean) | [<code>OneIndexStepLaws</code>](AssemblyLaws.lean#L11) | [<code>intervalCutStepLaws_of_parts</code>](AssemblyLaws.lean#L26) | [ReductionMarkov](ReductionMarkov.lean) |
| [Laws.lean](Laws.lean) | — | [<code>oneIndexStepLaws_holds</code>](Laws.lean#L12) | [AssemblyLaws](AssemblyLaws.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 21 | [HadamardValuedLattices/ValuedLatticeLemmas](../../../Foundations/HadamardValuedLattices/ValuedLatticeLemmas.lean) → [FiltrationSteps/NormalSteps](NormalSteps.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exact | 2 | [FiltrationSteps/IndexBounds](IndexBounds.lean) → [Exact/TruncatedIndexInequalities](../Exact/TruncatedIndexInequalities.lean) |
| Scale | 2 | [FiltrationSteps/Laws](Laws.lean) → [Scale/Lemmas](../Scale/Lemmas.lean) |
| RootDiscriminantBound | 1 | [FiltrationSteps/Laws](Laws.lean) → [Words/StepReduction](../../RootDiscriminantBound/Words/StepReduction.lean) |
