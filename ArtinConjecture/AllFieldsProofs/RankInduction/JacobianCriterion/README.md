# Jacobian Criterion

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.JacobianCriterion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 635 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean). Follow that import in reverse to see the surrounding argument.

[JacobianCriterion/Basic](Basic.lean) → [RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `der_eq_zero`

In this directory, [JacobianCriterion.Jacobian](Jacobian.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{Derivation} \thinspace \Lambda \thinspace ( \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace a ) \thinspace \Lambda ) \thinspace M )$

- $( \mathsf{hE} : \forall j , E \thinspace ( X \thinspace j ) = 0 )$

The conclusion is

$$
E = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem der_eq_zero
    (E : Derivation Λ (MvPowerSeries (Fin a) Λ) M)
    (hE : ∀ j, E (X j) = 0) :
    E = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Jacobian"]
    m2["Completeness"]
    m3["AnalyticRingDefs"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [JacobianCriterion.Jacobian](Jacobian.lean) · [CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [RankInduction.AnalyticRingDefs](../../../AllFields/EveryField/RankInduction/AnalyticRingDefs.lean) · [JacobianCriterion.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jacobian.lean](Jacobian.lean) | — | [<code>jacobian_of_der</code>](Jacobian.lean#L260) | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) |
| [Basic.lean](Basic.lean) | [<code>relFib</code>](Basic.lean#L9) | [<code>smoothAt_of_der</code>](Basic.lean#L12) | [Jacobian](Jacobian.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/AnalyticRingDefs](../../../AllFields/EveryField/RankInduction/AnalyticRingDefs.lean) → [JacobianCriterion/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [JacobianCriterion/Jacobian](Jacobian.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [JacobianCriterion/Jacobian](Jacobian.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 2 | [JacobianCriterion/Basic](Basic.lean) → [ObstructionVanishing/DerivationOfLift](../ObstructionVanishing/DerivationOfLift.lean) |
| AllFields | 1 | [JacobianCriterion/Basic](Basic.lean) → [RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean) |
