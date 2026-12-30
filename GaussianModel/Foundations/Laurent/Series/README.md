# Series

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Series</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,226 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 42 def, 8 structure, 2 class, 15 instance, 477 theorem.

## Reading path

One exit from this directory is [Ultrapower](Ultrapower.lean), imported by [Cohomology/Field/Defs](../../../Cohomology/Field/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Series/Ultrapower](Ultrapower.lean) → [Field/Defs](../../../Cohomology/Field/Defs.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_image`

In this directory, [Series.SmithForm](SmithForm.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Ser} \thinspace F )$

The conclusion is

$$
\exists Y , X \cdot Y \cdot X = X \land X \cdot Y \in \mathsf{Val} \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_image
    (X : Ser F) :
    ∃ Y, X * Y * X = X ∧ X * Y ∈ Val 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationRank"]
    m1["SmithForm"]
    m2["Scalars"]
    m3["Roots"]
    m4["Compression"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Series.ValuationRank](ValuationRank.lean) · [Series.SmithForm](SmithForm.lean) · [Series.Scalars](Scalars.lean) · [Puiseux.Roots](../../../QuaternionForms/ValuedFieldLimits/Puiseux/Roots.lean) · [Transport.Compression](../Transport/Compression.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Completion.lean](Completion.lean) | [<code>PreField</code>](Completion.lean#L40) | [<code>OpHom.ext_dense</code>](Completion.lean#L222) | [OperatorsAndLabels/RankComparison](../OperatorsAndLabels/RankComparison.lean) |
| [Filtration.lean](Filtration.lean) | [<code>Filtered</code>](Filtration.lean#L7) | [<code>coeff_apart</code>](Filtration.lean#L143) | [OperatorsAndLabels/RankComparison](../OperatorsAndLabels/RankComparison.lean) |
| [Ultrapower.lean](Ultrapower.lean) | [<code>UltraPower.preField</code>](Ultrapower.lean#L19) | [<code>map_comp_reindex</code>](Ultrapower.lean#L128) | [Completion](Completion.lean) |
| [FormalRank.lean](FormalRank.lean) | [<code>Factors</code>](FormalRank.lean#L70) | [<code>rank_coeff_le</code>](FormalRank.lean#L214) | [Filtration](Filtration.lean) |
| [Basic.lean](Basic.lean) | [<code>Ser</code>](Basic.lean#L8) | [<code>Val.exists_inverse</code>](Basic.lean#L237) | [FormalRank](FormalRank.lean) |
| [ValuationRank.lean](ValuationRank.lean) | [<code>rk</code>](ValuationRank.lean#L8) | [<code>Val.of_approx</code>](ValuationRank.lean#L130) | [Basic](Basic.lean) |
| [SmithForm.lean](SmithForm.lean) | [<code>Smith</code>](SmithForm.lean#L24) | [<code>mul_notMem_val_of_le</code>](SmithForm.lean#L181) | [ValuationRank](ValuationRank.lean) |
| [Scalars.lean](Scalars.lean) | [<code>scalarEquiv</code>](Scalars.lean#L33) | [<code>smul_mem_val_iff</code>](Scalars.lean#L93) | [SmithForm](SmithForm.lean) |
| [AdicSums.lean](AdicSums.lean) | [<code>Converges</code>](AdicSums.lean#L8) | [<code>hom_single</code>](AdicSums.lean#L204) | [Scalars](Scalars.lean) |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>of_lying</code>](HomomorphismExtension.lean#L72) | [Scalars](Scalars.lean) |
| [Substitution.lean](Substitution.lean) | [<code>Adic</code>](Substitution.lean#L30) | [<code>exists_expand_eq</code>](Substitution.lean#L252) | [HomomorphismExtension](HomomorphismExtension.lean) |
| [TightLimits.lean](TightLimits.lean) | [<code>Tight</code>](TightLimits.lean#L12) | [<code>limit_expand</code>](TightLimits.lean#L279) | [Substitution](Substitution.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorsAndLabels | 2 | [OperatorsAndLabels/RankComparison](../OperatorsAndLabels/RankComparison.lean) → [Series/Completion](Completion.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 7 | [Series/Completion](Completion.lean) → [Place/Compactness](../../../QuaternionForms/Specialisation/Place/Compactness.lean) |
| TwoVariables | 4 | [Series/Substitution](Substitution.lean) → [TwoVariables/Poles](../TwoVariables/Poles.lean) |
| AllRanks | 3 | [Series/Ultrapower](Ultrapower.lean) → [LefschetzLift/GenericPoints](../../../AllRanks/LefschetzLift/GenericPoints.lean) |
| Cohomology | 3 | [Series/Ultrapower](Ultrapower.lean) → [Field/Defs](../../../Cohomology/Field/Defs.lean) |
| FormsAsCovers | 3 | [Series/Ultrapower](Ultrapower.lean) → [PiecesTheorem/Defs](../../../FormsAsCovers/MainTheorem/PiecesTheorem/Defs.lean) |
