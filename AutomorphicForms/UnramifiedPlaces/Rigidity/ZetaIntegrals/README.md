# Zeta Integrals

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.ZetaIntegrals</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,102 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 2 instance, 166 theorem.

## Reading path

One exit from this directory is [KernelEulerProduct](KernelEulerProduct.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[ZetaIntegrals/KernelEulerProduct](KernelEulerProduct.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_off`

In this directory, [ZetaIntegrals.KernelIntegrability](KernelIntegrability.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace \mathbb{Q} ) )$

- $( h : G \thinspace \mathbb{Q} \thinspace r )$

The conclusion is

$$
\exists T , h \in \mathsf{unitsOff} \thinspace r \thinspace T \land S \subseteq T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_off
    (S : Finset (Pl ℚ))
    (h : G ℚ r) :
    ∃ T, h ∈ unitsOff r T ∧ S ⊆ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GodementJacquetKernels"]
    m1["KernelIntegrability"]
    m2["KernelBounds"]
    m3["PowerSeries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ZetaIntegrals.GodementJacquetKernels](GodementJacquetKernels.lean) · [ZetaIntegrals.KernelIntegrability](KernelIntegrability.lean) · [CircleMethodConverse.KernelBounds](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/KernelBounds.lean) · [ZetaIntegrals.PowerSeries](PowerSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProductLogarithm.lean](EulerProductLogarithm.lean) | — | [<code>prod</code>](EulerProductLogarithm.lean#L93) | <code>Mathlib</code> |
| [RankinSelbergLemmas.lean](RankinSelbergLemmas.lean) | — | [<code>num</code>](RankinSelbergLemmas.lean#L252) | <code>Mathlib</code> |
| [AdelicEulerProduct.lean](AdelicEulerProduct.lean) | [<code>gl</code>](AdelicEulerProduct.lean#L71) | [<code>main</code>](AdelicEulerProduct.lean#L126) | [CircleMethodZetaIntegrals/EulerProduct](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodZetaIntegrals/EulerProduct.lean) |
| [RankinSelbergLowerBound.lean](RankinSelbergLowerBound.lean) | [<code>Good</code>](RankinSelbergLowerBound.lean#L53) | [<code>thick</code>](RankinSelbergLowerBound.lean#L232) | [EveryPlace/Assembly](../../../GeneralLinear/EveryPlace/Assembly.lean) |
| [GodementJacquetKernels.lean](GodementJacquetKernels.lean) | [<code>instR1SpaceGvRat</code>](GodementJacquetKernels.lean#L17) | [<code>godementJacquetKernelStatement_holds</code>](GodementJacquetKernels.lean#L295) | [Assembly/Statements](../Assembly/Statements.lean) |
| [KernelEulerProduct.lean](KernelEulerProduct.lean) | — | [<code>s_factor</code>](KernelEulerProduct.lean#L188) | [AdelicEulerProduct](AdelicEulerProduct.lean) |
| [RankinSelberg.lean](RankinSelberg.lean) | — | [<code>s_convex</code>](RankinSelberg.lean#L252) | [RankinSelbergLowerBound](RankinSelbergLowerBound.lean) |
| [KernelIntegrability.lean](KernelIntegrability.lean) | [<code>lf</code>](KernelIntegrability.lean#L139) | [<code>s_ker</code>](KernelIntegrability.lean#L229) | [GodementJacquetKernels](GodementJacquetKernels.lean) |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>s_only</code>](PowerSeries.lean#L129) | [KernelIntegrability](KernelIntegrability.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 4 | [EveryPlace/Assembly](../../../GeneralLinear/EveryPlace/Assembly.lean) → [ZetaIntegrals/RankinSelbergLowerBound](RankinSelbergLowerBound.lean) |
| Assembly | 3 | [Assembly/Statements](../Assembly/Statements.lean) → [ZetaIntegrals/KernelEulerProduct](KernelEulerProduct.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [ZetaIntegrals/KernelEulerProduct](KernelEulerProduct.lean) → [Assembly/Main](../Assembly/Main.lean) |
