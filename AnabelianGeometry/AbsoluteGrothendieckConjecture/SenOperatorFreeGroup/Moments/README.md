# Moments

[Project guide](../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.Moments</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 692 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [RestrictionCompatibility](RestrictionCompatibility.lean), imported by [ClosedSurfaceWeights/NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Moments/RestrictionCompatibility](RestrictionCompatibility.lean) → [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_senOp_of_spec`

In this directory, [Moments.Distribution](Distribution.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hTH} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hyp} : \mathsf{GalHyp} \thinspace p \thinspace \mathsf{H0} \thinspace F \thinspace \rho )$

- $( N : \mathsf{Subgroup} \thinspace F )$

- $( \mathsf{hn} : N . \mathsf{Normal} )$

- $( \mathsf{hN} : \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace F ) )$

Here $\mathbf{N1}$ denotes `TH_Cut`.

The conclusion is

$$
\forall T , \mathsf{ThSpec} \thinspace p \thinspace \rho \thinspace N \thinspace T \to T = \mathsf{SenOp} \thinspace p \thinspace \rho \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_senOp_of_spec
    (hTH : TH_Cut p)
    (hyp : GalHyp p H0 F ρ)
    (N : Subgroup F)
    (hn : N.Normal)
    (hN : IsOpen (N : Set F)) :
    ∀ T, ThSpec p ρ N T → T = SenOp p ρ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionCompatibility"]
    m1["Distribution"]
    m2["LocallyConstant"]
    m3["ConjugationInvariance"]
    m4["GenusZeroWeights"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Moments.RestrictionCompatibility](RestrictionCompatibility.lean) · [Moments.Distribution](Distribution.lean) · [Existence.LocallyConstant](../../TraceDistribution/Existence/LocallyConstant.lean) · [Moments.ConjugationInvariance](ConjugationInvariance.lean) · [CuspWeights.GenusZeroWeights](../../PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights.lean) · [DistributionPerCusp.Main](../../PuncturedSurfaceWeights/DistributionPerCusp/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Restriction.lean](Restriction.lean) | — | [<code>exists_extension_of_conj_invariant</code>](Restriction.lean#L42) | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [CosetTraceSum.lean](CosetTraceSum.lean) | [<code>restrictContinuousHoms</code>](CosetTraceSum.lean#L11) | [<code>sum_trace_cosets_eq_relIndex_mul_trace</code>](CosetTraceSum.lean#L83) | [Restriction](Restriction.lean) |
| [RestrictionCompatibility.lean](RestrictionCompatibility.lean) | [<code>eigenHomSet</code>](RestrictionCompatibility.lean#L11) | [<code>sen_operator_comp_restriction</code>](RestrictionCompatibility.lean#L39) | [CosetTraceSum](CosetTraceSum.lean) |
| [Distribution.lean](Distribution.lean) | [<code>cosetMomentSum</code>](Distribution.lean#L54) | [<code>momentDistributionExists_of_senOperator</code>](Distribution.lean#L186) | [RestrictionCompatibility](RestrictionCompatibility.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>inv_main</code>](ConjugationInvariance.lean#L45) | [Distribution](Distribution.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceDistribution | 3 | [Existence/LocallyConstant](../../TraceDistribution/Existence/LocallyConstant.lean) → [Moments/Distribution](Distribution.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [Moments/Restriction](Restriction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 4 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [DistributionPerCusp/Main](../../PuncturedSurfaceWeights/DistributionPerCusp/Main.lean) |
| AtEveryPrime | 2 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [Moments/ConjugationInvariance](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Moments/ConjugationInvariance.lean) |
| ConditionalTheorem.lean | 2 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| ClosedSurfaceWeights | 1 | [Moments/RestrictionCompatibility](RestrictionCompatibility.lean) → [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) |
| WeightMultiplicities | 1 | [Moments/RestrictionCompatibility](RestrictionCompatibility.lean) → [Assembly/Restriction](../../WeightMultiplicities/Assembly/Restriction.lean) |
