# Transfer

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.Transfer</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 687 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [WeightOneEigenvectors](WeightOneEigenvectors.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/WeightOneEigenvectors](WeightOneEigenvectors.lean) → [InnerNilpotentPart/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cj_mul_eq_cj_cj₂`

In this directory, [Transfer.ConjugationInvariance](ConjugationInvariance.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hV} : V . \mathsf{Normal} )$

- $( q \thinspace q^{\prime} : F )$

- $( \varphi : V \to \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{cj} \thinspace p \thinspace \mathsf{hV} \thinspace ( q \cdot q^{\prime} ) \thinspace \varphi = \mathsf{cj} \thinspace p \thinspace \mathsf{hV} \thinspace q \thinspace ( \mathsf{cj} \thinspace p \thinspace \mathsf{hV} \thinspace q^{\prime} \thinspace \varphi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cj_mul_eq_cj_cj₂
    (hV : V.Normal)
    (q q' : F)
    (φ : V → ℂ_[p]) :
    cj p hV (q * q') φ = cj p hV q (cj p hV q' φ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corestriction"]
    m1["ConjugationInvariance"]
    m2["IntegralEntries"]
    m3["Basic"]
    m4["Main"]
    m5["RestrictionIndices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transfer.Corestriction](Corestriction.lean) · [Transfer.ConjugationInvariance](ConjugationInvariance.lean) · [NormBounds.IntegralEntries](../../SenOperatorBound/NormBounds/IntegralEntries.lean) · [SenOperatorExistence.Basic](../../SenOperatorOnFunctions/SenOperatorExistence/Basic.lean) · [Transfer.Main](Main.lean) · [Transfer.RestrictionIndices](RestrictionIndices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corestriction.lean](Corestriction.lean) | — | [<code>exists_isHom_corestriction_eq_mul</code>](Corestriction.lean#L53) | [ProjectionFormula/Main](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/Main.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>normBoundOnLevel_holds</code>](NormBound.lean#L13) | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>form_conj_invariant</code>](ConjugationInvariance.lean#L81) | [Corestriction](Corestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>traceFromLevel_of_openSubgroupsAreSurfaceGroups</code>](Main.lean#L66) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [RestrictionIndices.lean](RestrictionIndices.lean) | [<code>restrictFromTop</code>](RestrictionIndices.lean#L71) | [<code>exists_subgroup_index_le_conj_sub_mem</code>](RestrictionIndices.lean#L107) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [LevelEstimate.lean](LevelEstimate.lean) | — | [<code>norm_nilpotent_sub_mul_le</code>](LevelEstimate.lean#L33) | [RestrictionIndices](RestrictionIndices.lean) |
| [WeightOneEigenvectors.lean](WeightOneEigenvectors.lean) | — | [<code>orthogonalWeightOneEigenvectors_of_traceFromLevel</code>](WeightOneEigenvectors.lean#L14) | [LevelEstimate](LevelEstimate.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 4 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [Transfer/Main](Main.lean) |
| ClosedSurfaceWeights | 3 | [ProcyclicSubgroups/Basic](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/Basic.lean) → [Transfer/Corestriction](Corestriction.lean) |
| AdjointOperator | 2 | [AdjointOperator/Basic](../AdjointOperator/Basic.lean) → [Transfer/ConjugationInvariance](ConjugationInvariance.lean) |
| SenOperatorOnFunctions | 2 | [NormBounds/Main](../../SenOperatorOnFunctions/NormBounds/Main.lean) → [Transfer/NormBound](NormBound.lean) |
| GroupStatements.lean | 1 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [Transfer/NormBound](NormBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 3 | [Transfer/Main](Main.lean) → [QuadraticFormVanishing/LevelTraces](../../AllJets/QuadraticFormVanishing/LevelTraces.lean) |
| AtEveryPrime | 3 | [Transfer/WeightOneEigenvectors](WeightOneEigenvectors.lean) → [Transfer/WeightOneEigenvectors](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/Transfer/WeightOneEigenvectors.lean) |
| AuxiliaryTheorems.lean | 2 | [Transfer/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| Main.lean | 1 | [Transfer/WeightOneEigenvectors](WeightOneEigenvectors.lean) → [InnerNilpotentPart/Main](../Main.lean) |
