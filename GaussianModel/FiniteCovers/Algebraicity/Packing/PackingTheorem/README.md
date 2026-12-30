# Packing Theorem

[Project guide](../../../../../README.md) · [Up to Packing](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Packing.PackingTheorem</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,447 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 45 def, 20 structure, 1 inductive, 4 abbrev, 2 instance, 213 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/Packing/MultiscaleMean](../MultiscaleMean.lean). Follow that import in reverse to see the surrounding argument.

[PackingTheorem/Main](Main.lean) → [Packing/MultiscaleMean](../MultiscaleMean.lean) → … 9 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lawSupportedIn_Icc_iff₂`

In this directory, [PackingTheorem.RiemannSums](RiemannSums.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{R} \rbrace$

The conclusion is

$$
F . \mathsf{LawSupportedIn} \thinspace ( \mathsf{Icc} \thinspace a \thinspace b ) \leftrightarrow \mathsf{const} \thinspace a \le F \land F \le \mathsf{const} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lawSupportedIn_Icc_iff₂
    {a b : ℝ} :
    F.LawSupportedIn (Icc a b) ↔ const a ≤ F ∧ F ≤ const b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RiemannSums"]
    m2["ExponentialIntegral"]
    m3["LocalTermsLiouville"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PackingTheorem.Defs](Defs.lean) · [PackingTheorem.RiemannSums](RiemannSums.lean) · [PackingTheorem.ExponentialIntegral](ExponentialIntegral.lean) · [PackingTheorem.LocalTermsLiouville](LocalTermsLiouville.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fresh</code>](Defs.lean#L13) | — | [Flag/Main](../../../../Foundations/Flag/Main.lean) |
| [RiemannSums.lean](RiemannSums.lean) | [<code>Falls</code>](RiemannSums.lean#L8) | [<code>riemann_tail</code>](RiemannSums.lean#L143) | [Defs](Defs.lean) |
| [ExponentialIntegral.lean](ExponentialIntegral.lean) | [<code>val</code>](ExponentialIntegral.lean#L64) | [<code>val_incr</code>](ExponentialIntegral.lean#L129) | [RiemannSums](RiemannSums.lean) |
| [LocalTermsLiouville.lean](LocalTermsLiouville.lean) | [<code>IsCopy</code>](LocalTermsLiouville.lean#L10) | [<code>liouville</code>](LocalTermsLiouville.lean#L140) | [RiemannSums](RiemannSums.lean) |
| [AuxiliaryCurveAveraging.lean](AuxiliaryCurveAveraging.lean) | [<code>Setup</code>](AuxiliaryCurveAveraging.lean#L9) | [<code>liouville</code>](AuxiliaryCurveAveraging.lean#L168) | [LocalTermsLiouville](LocalTermsLiouville.lean) |
| [FlagLocalTerm.lean](FlagLocalTerm.lean) | — | [<code>term_smul</code>](FlagLocalTerm.lean#L191) | [LocalTermsLiouville](LocalTermsLiouville.lean) |
| [DepthIndependence.lean](DepthIndependence.lean) | [<code>Stair</code>](DepthIndependence.lean#L9) | [<code>exists_stepDiscrepancy</code>](DepthIndependence.lean#L230) | [AuxiliaryCurveAveraging](AuxiliaryCurveAveraging.lean) |
| [BranchingPathCost.lean](BranchingPathCost.lean) | [<code>price</code>](BranchingPathCost.lean#L80) | [<code>price_layerIntegral_shift_le_exp_mul_moment</code>](BranchingPathCost.lean#L151) | [ExponentialIntegral](ExponentialIntegral.lean) |
| [RegularEndpoints.lean](RegularEndpoints.lean) | [<code>Fine</code>](RegularEndpoints.lean#L8) | [<code>Setup.exists_few_endpoints_on_regular_pieces</code>](RegularEndpoints.lean#L66) | [DepthIndependence](DepthIndependence.lean) |
| [GradedPieces.lean](GradedPieces.lean) | [<code>Holds</code>](GradedPieces.lean#L15) | [<code>Stable.sum_sub_le_exp_mul_least_of_stable</code>](GradedPieces.lean#L172) | [BranchingPathCost](BranchingPathCost.lean) |
| [PathToFit.lean](PathToFit.lean) | [<code>α</code>](PathToFit.lean#L10) | [<code>exists_fit_of_path_bound</code>](PathToFit.lean#L132) | [BranchingPathCost](BranchingPathCost.lean) |
| [SemistablePieces.lean](SemistablePieces.lean) | — | [<code>Piece.exists_slopes</code>](SemistablePieces.lean#L47) | [GradedPieces](GradedPieces.lean) |
| [SemistableSums.lean](SemistableSums.lean) | [<code>Segments</code>](SemistableSums.lean#L37) | [<code>Good.exists_fit_of_semistable_sum</code>](SemistableSums.lean#L128) | [PathToFit](PathToFit.lean) |
| [RegularSplitting.lean](RegularSplitting.lean) | [<code>energy</code>](RegularSplitting.lean#L22) | [<code>piece_least_le_exp_mul_least</code>](RegularSplitting.lean#L188) | [SemistableSums](SemistableSums.lean) |
| [Main.lean](Main.lean) | [<code>Weighs</code>](Main.lean#L11) | [<code>packing</code>](Main.lean#L38) | [RegularSplitting](RegularSplitting.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [FlagGeometry/Moments](../../../../Foundations/Motives/FlagGeometry/Moments.lean) → [PackingTheorem/BranchingPathCost](BranchingPathCost.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiscaleMean.lean | 1 | [PackingTheorem/Main](Main.lean) → [Packing/MultiscaleMean](../MultiscaleMean.lean) |
