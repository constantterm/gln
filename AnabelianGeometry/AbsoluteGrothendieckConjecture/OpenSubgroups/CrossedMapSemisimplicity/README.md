# Crossed Map Semisimplicity

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.CrossedMapSemisimplicity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 503 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/OpenSubgroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedMapSemisimplicity/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aeval_mem_of_invariant_submodule`

In this directory, [CrossedMapSemisimplicity.CrossedMaps](CrossedMaps.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Submodule} \thinspace R \thinspace M )$

- $( A : \mathsf{Module} . \mathsf{End} \thinspace R \thinspace M )$

- $( \mathsf{hA} : \forall m \in S , A \thinspace m \in S )$

- $( P : R [ X ] )$

The conclusion is

$$
\forall m \in S , \mathsf{aeval} \thinspace A \thinspace P \thinspace m \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_mem_of_invariant_submodule
    (S : Submodule R M)
    (A : Module.End R M)
    (hA : ∀ m ∈ S, A m ∈ S)
    (P : R[X]) :
    ∀ m ∈ S, aeval A P m ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["CrossedMaps"]
    m2["AnnihilatingPolynomial"]
    m3["CrossedMap<br/>Semisimplicity.Main"]
    m4["IndexPInduction.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[OpenSubgroups.IntermediateStatements](../IntermediateStatements.lean) · [CrossedMapSemisimplicity.CrossedMaps](CrossedMaps.lean) · [CrossedMapSemisimplicity.AnnihilatingPolynomial](AnnihilatingPolynomial.lean) · [CrossedMapSemisimplicity.Main](Main.lean) · [IndexPInduction.Main](../IndexPInduction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedMaps.lean](CrossedMaps.lean) | [<code>normalizedCosetRep</code>](CrossedMaps.lean#L43) | [<code>crossedMap_pow_one_add_mul</code>](CrossedMaps.lean#L151) | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [FreeSystemGenerates.lean](FreeSystemGenerates.lean) | — | [<code>eq_top_of_isClosed_of_freeSystem_mem</code>](FreeSystemGenerates.lean#L23) | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [AnnihilatingPolynomial.lean](AnnihilatingPolynomial.lean) | — | [<code>exists_one_add_sq_pow_pow_eq_one_add_mul</code>](AnnihilatingPolynomial.lean#L102) | [FreeSystemGenerates](FreeSystemGenerates.lean) |
| [Main.lean](Main.lean) | — | [<code>generatorPowerAutSemisimple_holds</code>](Main.lean#L9) | [AnnihilatingPolynomial](AnnihilatingPolynomial.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [CrossedMapSemisimplicity/CrossedMaps](CrossedMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CrossedMapSemisimplicity/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |
