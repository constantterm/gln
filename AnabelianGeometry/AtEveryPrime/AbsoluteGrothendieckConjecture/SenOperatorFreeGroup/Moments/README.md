# Moments

[Project guide](../../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.Moments</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [ConjugationInvariance](ConjugationInvariance.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Moments/ConjugationInvariance](ConjugationInvariance.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_senOp_of_spec_atEveryPrime`

In this directory, [Moments.Distribution](Distribution.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hTH} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hyp} : \mathbf{N2} \thinspace p \thinspace \mathsf{H0} \thinspace F \thinspace \rho )$

- $( N : \mathsf{Subgroup} \thinspace F )$

- $( \mathsf{hn} : N . \mathsf{Normal} )$

- $( \mathsf{hN} : \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace F ) )$

Here $\mathbf{N1}$ denotes `TH_Cut_atEveryPrime`, $\mathbf{N2}$ denotes `FreeProPGaloisHypothesesAtEveryPrime`.

The conclusion is

$$
\forall T , \mathsf{ThSpec} \thinspace p \thinspace \rho \thinspace N \thinspace T \to T = \mathsf{SenOp} \thinspace p \thinspace \rho \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_senOp_of_spec_atEveryPrime
    (hTH : TH_Cut_atEveryPrime p)
    (hyp : FreeProPGaloisHypothesesAtEveryPrime p H0 F ρ)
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
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorFreeGroup.Moments.Distribution"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorFreeGroup.Moments.Distribution"]
    m2["IntermediateStatements"]
    m3["ConjugationInvariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Moments.Distribution](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Moments/Distribution.lean) · [Moments.Distribution](Distribution.lean) · [SenOperatorFreeGroup.IntermediateStatements](../IntermediateStatements.lean) · [Moments.ConjugationInvariance](ConjugationInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Distribution.lean](Distribution.lean) | [<code>momentDistributionAtEveryPrime</code>](Distribution.lean#L120) | [<code>momentDistributionExists_of_senOperator_atEveryPrime</code>](Distribution.lean#L148) | [Moments/Distribution](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Moments/Distribution.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>inv_main_atEveryPrime</code>](ConjugationInvariance.lean#L46) | [Distribution](Distribution.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Moments/ConjugationInvariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Moments/ConjugationInvariance.lean) → [Moments/ConjugationInvariance](ConjugationInvariance.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [Moments/Distribution](Distribution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
