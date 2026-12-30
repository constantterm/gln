# Mirabolic Test

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.MirabolicTest</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,060 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 23 def, 4 structure, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/ZetaOperator/RamifiedTest](../RamifiedTest.lean). Follow that import in reverse to see the surrounding argument.

[MirabolicTest/Main](Main.lean) → [ZetaOperator/RamifiedTest](../RamifiedTest.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `of_mem_reps`

In this directory, [MirabolicTest.MirabolicMonoid](MirabolicMonoid.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : g \in \mathsf{reps} \thinspace c \thinspace t )$

The conclusion is

$$
g . \mathsf{val} \in \mathsf{mir} \thinspace w \thinspace N \thinspace c \land \mathsf{dg} \thinspace g = \mathsf{dg} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_mem_reps
    (h : g ∈ reps c t) :
    g.val ∈ mir w N c ∧ dg g = dg t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalHeckeOperators"]
    m1["MirabolicMonoid"]
    m2["NewVectors"]
    m3["DeterminantDivisor"]
    m4["ReadingTrace"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[EulerProduct.LocalHeckeOperators](../EulerProduct/LocalHeckeOperators.lean) · [MirabolicTest.MirabolicMonoid](MirabolicMonoid.lean) · [MirabolicTest.NewVectors](NewVectors.lean) · [MirabolicTest.DeterminantDivisor](DeterminantDivisor.lean) · [Germ.ReadingTrace](../../Multivectors/Germ/ReadingTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirabolicMonoid.lean](MirabolicMonoid.lean) | [<code>rad</code>](MirabolicMonoid.lean#L9) | [<code>count_reps</code>](MirabolicMonoid.lean#L145) | [EulerProduct/LocalHeckeOperators](../EulerProduct/LocalHeckeOperators.lean) |
| [DeterminantDivisor.lean](DeterminantDivisor.lean) | [<code>mirabolicCount</code>](DeterminantDivisor.lean#L9) | [<code>exists_slabs</code>](DeterminantDivisor.lean#L54) | [MirabolicMonoid](MirabolicMonoid.lean) |
| [NewVectors.lean](NewVectors.lean) | [<code>Vec</code>](NewVectors.lean#L115) | [<code>exists_new</code>](NewVectors.lean#L253) | [MirabolicMonoid](MirabolicMonoid.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>IsNew</code>](EulerProduct.lean#L12) | [<code>tendsto_new</code>](EulerProduct.lean#L22) | [DeterminantDivisor](DeterminantDivisor.lean) |
| [Conductor.lean](Conductor.lean) | [<code>IsCond</code>](Conductor.lean#L101) | [<code>exists_cuspidal_conductor_of_toral</code>](Conductor.lean#L145) | [NewVectors](NewVectors.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>IsBig</code>](TestFunction.lean#L31) | [<code>IsBig.isTest</code>](TestFunction.lean#L112) | [EulerProduct](EulerProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>values</code>](Main.lean#L105) | [TestFunction](TestFunction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyClasses | 2 | [CohomologyClasses/CuspClasses](../CohomologyClasses/CuspClasses.lean) → [MirabolicTest/Conductor](Conductor.lean) |
| EulerProduct | 2 | [EulerProduct/DeterminantDivisor](../EulerProduct/DeterminantDivisor.lean) → [MirabolicTest/DeterminantDivisor](DeterminantDivisor.lean) |
| Eigenvalues.lean | 1 | [ZetaOperator/Eigenvalues](../Eigenvalues.lean) → [MirabolicTest/Main](Main.lean) |
| Families | 1 | [LimitFields/LimitForms](../../Families/LimitFields/LimitForms.lean) → [MirabolicTest/Conductor](Conductor.lean) |
| FullPrincipalSeries.lean | 1 | [ZetaOperator/FullPrincipalSeries](../FullPrincipalSeries.lean) → [MirabolicTest/Conductor](Conductor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 1 | [MirabolicTest/MirabolicMonoid](MirabolicMonoid.lean) → [Germ/ReadingTrace](../../Multivectors/Germ/ReadingTrace.lean) |
| RamifiedTest.lean | 1 | [MirabolicTest/Main](Main.lean) → [ZetaOperator/RamifiedTest](../RamifiedTest.lean) |
