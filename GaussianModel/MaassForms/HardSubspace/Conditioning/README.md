# Conditioning

[Project guide](../../../../README.md) · [Up to HardSubspace](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.Conditioning</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,305 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 8 structure, 2 class, 1 inductive, 3 abbrev, 4 instance, 88 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Points/HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean). Follow that import in reverse to see the surrounding argument.

[Conditioning/Main](Main.lean) → [HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `harmless_step`

In this directory, [Conditioning.Induction](Induction.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Name} \thinspace \Gamma )$

- $( s )$

The conclusion is

$$
\forall u , \mathsf{cov} \thinspace ( \omega . X \thinspace r ) \thinspace ( \omega . F . y \thinspace s \thinspace u ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem harmless_step
    (r : Name Γ)
    (s) :
    ∀ u, cov (ω.X r) (ω.F.y s u) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VarianceMaximisation"]
    m1["Induction"]
    m2["Subspaces"]
    m3["ProductSlopes"]
    m4["OptimalExistence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Conditioning.VarianceMaximisation](VarianceMaximisation.lean) · [Conditioning.Induction](Induction.lean) · [Conditioning.Subspaces](Subspaces.lean) · [Conditioning.ProductSlopes](ProductSlopes.lean) · [Conditioning.OptimalExistence](OptimalExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BiasFlagCovariance.lean](BiasFlagCovariance.lean) | [<code>Semistable</code>](BiasFlagCovariance.lean#L44) | [<code>bias_induced</code>](BiasFlagCovariance.lean#L107) | [HardSubspace/CompatibleFlags](../CompatibleFlags.lean) |
| [Defs.lean](Defs.lean) | [<code>HasFlags</code>](Defs.lean#L13) | — | [HardSubspace/CompatibleFlags](../CompatibleFlags.lean) |
| [FlagLimits.lean](FlagLimits.lean) | [<code>Task</code>](FlagLimits.lean#L10) | [<code>nearly_neutral</code>](FlagLimits.lean#L145) | [BiasFlagCovariance](BiasFlagCovariance.lean) |
| [VarianceMaximisation.lean](VarianceMaximisation.lean) | [<code>Term</code>](VarianceMaximisation.lean#L8) | [<code>max_X</code>](VarianceMaximisation.lean#L194) | [FlagLimits](FlagLimits.lean) |
| [Induction.lean](Induction.lean) | [<code>piece</code>](Induction.lean#L12) | [<code>harmless_val</code>](Induction.lean#L166) | [VarianceMaximisation](VarianceMaximisation.lean) |
| [OptimalExistence.lean](OptimalExistence.lean) | — | [<code>exists_final</code>](OptimalExistence.lean#L69) | [VarianceMaximisation](VarianceMaximisation.lean) |
| [Subspaces.lean](Subspaces.lean) | [<code>Final</code>](Subspaces.lean#L27) | [<code>cov_eq_zero</code>](Subspaces.lean#L131) | [Induction](Induction.lean) |
| [ProductSlopes.lean](ProductSlopes.lean) | [<code>named</code>](ProductSlopes.lean#L9) | [<code>ApproximationWithSubspaces.local_val</code>](ProductSlopes.lean#L89) | [Subspaces](Subspaces.lean) |
| [UncorrelatedSubspaces.lean](UncorrelatedSubspaces.lean) | [<code>Start</code>](UncorrelatedSubspaces.lean#L11) | [<code>exists_model_with_semistable_flag</code>](UncorrelatedSubspaces.lean#L102) | [ProductSlopes](ProductSlopes.lean) |
| [Main.lean](Main.lean) | [<code>exchange</code>](Main.lean#L56) | [<code>existsModelWithFlag₂</code>](Main.lean#L105) | [UncorrelatedSubspaces](UncorrelatedSubspaces.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [ChargedBits/SitePermutations](../../../Foundations/ChargedBits/SitePermutations.lean) → [Conditioning/UncorrelatedSubspaces](UncorrelatedSubspaces.lean) |
| AdicConstants | 2 | [OneNumberField/Main](../../AdicConstants/OneNumberField/Main.lean) → [Conditioning/Main](Main.lean) |
| CompatibleFlags.lean | 2 | [HardSubspace/CompatibleFlags](../CompatibleFlags.lean) → [Conditioning/Defs](Defs.lean) |
| OrthogonalCopies | 1 | [OrthogonalCopies/Defs](../OrthogonalCopies/Defs.lean) → [Conditioning/Main](Main.lean) |
| WordCount.lean | 1 | [HardSubspace/WordCount](../WordCount.lean) → [Conditioning/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scales | 2 | [Conditioning/Defs](Defs.lean) → [Scales/Defs](../Scales/Defs.lean) |
| SeparatingFlags | 2 | [Conditioning/BiasFlagCovariance](BiasFlagCovariance.lean) → [SeparatingFlags/Defs](../SeparatingFlags/Defs.lean) |
| Arakelov | 1 | [Conditioning/Main](Main.lean) → [HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) |
| Main.lean | 1 | [Conditioning/Main](Main.lean) → [HardSubspace/Main](../Main.lean) |
| Ramanujan | 1 | [Conditioning/Main](Main.lean) → [HardFields/Conditioning](../../../Ramanujan/HardFields/Conditioning.lean) |
