# Von Neumann Algebra

[Project guide](../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.Foundations.Existence.VonNeumannAlgebra</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,402 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 1 class, 2 abbrev, 14 instance, 417 theorem.

## Reading path

One exit from this directory is [Image](Image.lean), imported by [Existence/Constants/Field](../Constants/Field.lean). Follow that import in reverse to see the surrounding argument.

[VonNeumannAlgebra/Image](Image.lean) → [Constants/Field](../Constants/Field.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_small`

In this directory, [VonNeumannAlgebra.Factor](Factor.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt c )$

The conclusion is

$$
\exists A : \mathsf{Sp} \thinspace N , 0 \lt \mathsf{rk} \thinspace A \land \mathsf{rk} \thinspace A \lt c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small
    (p : 0 < c) :
    ∃ A : Sp N, 0 < rk A ∧ rk A < c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialTrace"]
    m1["Factor"]
    m2["PackingsAndExchanges"]
    m3["FixedFields"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[VonNeumannAlgebra.PartialTrace](PartialTrace.lean) · [VonNeumannAlgebra.Factor](Factor.lean) · [Constants.PackingsAndExchanges](../Constants/PackingsAndExchanges.lean) · [Gates.FixedFields](../../Nullstellensatz/Gates/FixedFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>τPos</code>](Basic.lean#L24) | [<code>isClosed_ball</code>](Basic.lean#L235) | [Statement/VonNeumannConstants](../../Statement/VonNeumannConstants.lean) |
| [PolarDecomposition.lean](PolarDecomposition.lean) | [<code>IsPolar</code>](PolarDecomposition.lean#L20) | [<code>rank_map</code>](PolarDecomposition.lean#L203) | [Basic](Basic.lean) |
| [ConditionalExpectation.lean](ConditionalExpectation.lean) | [<code>IsVonNeumannSubalgebra</code>](ConditionalExpectation.lean#L18) | [<code>expect_expect</code>](ConditionalExpectation.lean#L174) | [PolarDecomposition](PolarDecomposition.lean) |
| [Matrix.lean](Matrix.lean) | [<code>mτ</code>](Matrix.lean#L9) | [<code>mrank_exact</code>](Matrix.lean#L129) | [PolarDecomposition](PolarDecomposition.lean) |
| [Subspace.lean](Subspace.lean) | [<code>instNontrivial_gaussianModel</code>](Subspace.lean#L13) | [<code>projection_unitary_smul</code>](Subspace.lean#L216) | [PolarDecomposition](PolarDecomposition.lean) |
| [Image.lean](Image.lean) | [<code>push</code>](Image.lean#L87) | [<code>dist_push_le</code>](Image.lean#L135) | [Subspace](Subspace.lean) |
| [PartialTrace.lean](PartialTrace.lean) | — | [<code>smul_inf_of_disjoint</code>](PartialTrace.lean#L128) | [Subspace](Subspace.lean) |
| [Factor.lean](Factor.lean) | — | [<code>exists_le_rk</code>](Factor.lean#L156) | [PartialTrace](PartialTrace.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/VonNeumannConstants](../../Statement/VonNeumannConstants.lean) → [VonNeumannAlgebra/Basic](Basic.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Constants | 3 | [VonNeumannAlgebra/Factor](Factor.lean) → [Constants/PackingsAndExchanges](../Constants/PackingsAndExchanges.lean) |
| RationalFamilies | 3 | [VonNeumannAlgebra/Image](Image.lean) → [RationalFamilies/FolnerCount](../RationalFamilies/FolnerCount.lean) |
| TracialUltrapower | 2 | [VonNeumannAlgebra/PartialTrace](PartialTrace.lean) → [TracialUltrapower/Lift](../TracialUltrapower/Lift.lean) |
| Defs.lean | 1 | [VonNeumannAlgebra/Subspace](Subspace.lean) → [Existence/Defs](../Defs.lean) |
