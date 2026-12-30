# Smooth Vectors

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.SmoothVectors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,394 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 73 def, 3 structure, 1 inductive, 11 abbrev, 3 instance, 194 theorem.

## Reading path

One exit from this directory is [SymplecticEnvelopingAlgebra](SymplecticEnvelopingAlgebra.lean), imported by [Algebra/Replicas/ChevalleyReplicas](../../Algebra/Replicas/ChevalleyReplicas.lean). Follow that import in reverse to see the surrounding argument.

[SmoothVectors/SymplecticEnvelopingAlgebra](SymplecticEnvelopingAlgebra.lean) → [Replicas/ChevalleyReplicas](../../Algebra/Replicas/ChevalleyReplicas.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cham_iff_al_nonneg`

In this directory, [SmoothVectors.OneVariableEstimates](OneVariableEstimates.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Fin} \thinspace n \to \mathbb{R} \rbrace$

Here $\mathbf{N1}$ denotes `InPositiveChamber`.

The conclusion is

$$
\mathbf{N1} \thinspace H \leftrightarrow \forall i , 0 \le \mathsf{al} \thinspace i \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cham_iff_al_nonneg
    {H : Fin n → ℝ} :
    InPositiveChamber H ↔ ∀ i, 0 ≤ al i H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothRepresentation<br/>Theorems"]
    m1["OneVariableEstimates"]
    m2["HarrisTaylorStatement"]
    m3["Symplectic<br/>EnvelopingAlgebra"]
    m4["ExponentBound"]
    m5["Descending<br/>ProductExponents"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Definitions.SmoothRepresentationTheorems](../../AutomorphicForms/Definitions/SmoothRepresentationTheorems.lean) · [SmoothVectors.OneVariableEstimates](OneVariableEstimates.lean) · [LocalLanglands.HarrisTaylorStatement](../../PadicGroups/LocalLanglands/HarrisTaylorStatement.lean) · [SmoothVectors.SymplecticEnvelopingAlgebra](SymplecticEnvelopingAlgebra.lean) · [UnitaryGeneric.ExponentBound](../../PadicGroups/UnitaryGeneric/ExponentBound.lean) · [LocalRankinSelberg.DescendingProductExponents](../../LFunctions/LocalRankinSelberg/DescendingProductExponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneVariableEstimates.lean](OneVariableEstimates.lean) | [<code>ex</code>](OneVariableEstimates.lean#L64) | [<code>sort_ex</code>](OneVariableEstimates.lean#L125) | [Definitions/SmoothRepresentationTheorems](../../AutomorphicForms/Definitions/SmoothRepresentationTheorems.lean) |
| [SymplecticEnvelopingAlgebra.lean](SymplecticEnvelopingAlgebra.lean) | [<code>Fil</code>](SymplecticEnvelopingAlgebra.lean#L79) | [<code>hecht_schmid_leading_exponents</code>](SymplecticEnvelopingAlgebra.lean#L1406) | [OneVariableEstimates](OneVariableEstimates.lean) |
| [FrechetSpace.lean](FrechetSpace.lean) | [<code>LieBasisIndex</code>](FrechetSpace.lean#L14) | [<code>comm_ex</code>](FrechetSpace.lean#L168) | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) |
| [IrreducibilityAdmissibility.lean](IrreducibilityAdmissibility.lean) | [<code>Emb</code>](IrreducibilityAdmissibility.lean#L104) | [<code>Emb.scalar</code>](IrreducibilityAdmissibility.lean#L177) | [FrechetSpace](FrechetSpace.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>IsFrechetHarishChandraClass</code>](Hypotheses.lean#L35) | [<code>exists_Wf_rt_eq_const_mul</code>](Hypotheses.lean#L341) | [IrreducibilityAdmissibility](IrreducibilityAdmissibility.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 5 | [Admissibility/Main](../../RepresentationTheory/Admissibility/Main.lean) → [SmoothVectors/SymplecticEnvelopingAlgebra](SymplecticEnvelopingAlgebra.lean) |
| Adeles | 2 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [SmoothVectors/SymplecticEnvelopingAlgebra](SymplecticEnvelopingAlgebra.lean) |
| AutomorphicForms | 2 | [Definitions/SmoothRepresentationTheorems](../../AutomorphicForms/Definitions/SmoothRepresentationTheorems.lean) → [SmoothVectors/SymplecticEnvelopingAlgebra](SymplecticEnvelopingAlgebra.lean) |
| HarmonicAnalysis | 2 | [HarishChandraXi/HaarMeasures](../../HarmonicAnalysis/HarishChandraXi/HaarMeasures.lean) → [SmoothVectors/SymplecticEnvelopingAlgebra](SymplecticEnvelopingAlgebra.lean) |
| PadicGroups | 2 | [LocalLanglands/HarrisTaylorStatement](../../PadicGroups/LocalLanglands/HarrisTaylorStatement.lean) → [SmoothVectors/OneVariableEstimates](OneVariableEstimates.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [SmoothVectors/Hypotheses](Hypotheses.lean) → [StrongMultiplicityOne/SymplecticMatrixDatum](../../AutomorphicForms/StrongMultiplicityOne/SymplecticMatrixDatum.lean) |
| Algebra | 1 | [SmoothVectors/SymplecticEnvelopingAlgebra](SymplecticEnvelopingAlgebra.lean) → [Replicas/ChevalleyReplicas](../../Algebra/Replicas/ChevalleyReplicas.lean) |
| LFunctions | 1 | [SmoothVectors/OneVariableEstimates](OneVariableEstimates.lean) → [LocalRankinSelberg/DescendingProductExponents](../../LFunctions/LocalRankinSelberg/DescendingProductExponents.lean) |
| PadicGroups | 1 | [SmoothVectors/OneVariableEstimates](OneVariableEstimates.lean) → [UnitaryGeneric/ExponentBound](../../PadicGroups/UnitaryGeneric/ExponentBound.lean) |
| UnitaryDiscreteSeries | 1 | [SmoothVectors/OneVariableEstimates](OneVariableEstimates.lean) → [UnitaryDiscreteSeries/SingularValueDecomposition](../UnitaryDiscreteSeries/SingularValueDecomposition.lean) |
