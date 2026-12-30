# Completed Algebraic Closure

[Project guide](../../../../../README.md) · [Up to GaussPointBase](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.GaussPointBase.CompletedAlgebraicClosure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 547 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 14 instance, 25 theorem.

## Reading path

One exit from this directory is [ClosureGaloisTheory](ClosureGaloisTheory.lean), imported by [GaussPointSenTheory/GaussPointBase/CompletedAlgebraicClosure](../CompletedAlgebraicClosure.lean). Follow that import in reverse to see the surrounding argument.

[CompletedAlgebraicClosure/ClosureGaloisTheory](ClosureGaloisTheory.lean) → [GaussPointBase/CompletedAlgebraicClosure](../CompletedAlgebraicClosure.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_coe_eq_of_isAlgebraic`

In this directory, [CompletedAlgebraicClosure.Orbit](Orbit.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathbf{N1} \thinspace H )$

- $( \mathsf{hy} : \mathsf{IsAlgebraic} \thinspace ( \mathbf{N2} \thinspace H ) . \mathsf{fieldRange} \thinspace y )$

Here $\mathbf{N1}$ denotes `ultrametricAlgClosureCompletion`, $\mathbf{N2}$ denotes `toCompletedAlgClosure`, $\mathbf{N3}$ denotes `ultrametricAlgClosure`.

The conclusion is

$$
\exists z : \mathbf{N3} \thinspace H , ( z : \mathbf{N1} \thinspace H ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coe_eq_of_isAlgebraic
    (y : ultrametricAlgClosureCompletion H)
    (hy : IsAlgebraic (toCompletedAlgClosure H).fieldRange y) :
    ∃ z : ultrametricAlgClosure H, (z : ultrametricAlgClosureCompletion H) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Construction"]
    m1["Orbit"]
    m2["ClosureGaloisTheory"]
    m3["Completed<br/>AlgebraicClosure"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CompletedAlgebraicClosure.Construction](Construction.lean) · [CompletedAlgebraicClosure.Orbit](Orbit.lean) · [CompletedAlgebraicClosure.ClosureGaloisTheory](ClosureGaloisTheory.lean) · [GaussPointBase.CompletedAlgebraicClosure](../CompletedAlgebraicClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>ultrametricAlgClosure</code>](Construction.lean#L14) | [<code>smul_toCompletedAlgClosure</code>](Construction.lean#L124) | [GaussPointBase/Defs](../Defs.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>exists_primitive_element_algebraic_over_dense</code>](PrimitiveElement.lean#L22) | [GaussPointBase/Defs](../Defs.lean) |
| [Orbit.lean](Orbit.lean) | — | [<code>isOpen_setOf_smul_eq_of_isAlgebraic_completedAlgClosure</code>](Orbit.lean#L83) | [Construction](Construction.lean) |
| [ClosureGaloisTheory.lean](ClosureGaloisTheory.lean) | — | [<code>exists_absGalois_fix_smul_eq_algEquiv</code>](ClosureGaloisTheory.lean#L44) | [Orbit](Orbit.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [GaussPointBase/Defs](../Defs.lean) → [CompletedAlgebraicClosure/PrimitiveElement](PrimitiveElement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedAlgebraicClosure.lean | 1 | [CompletedAlgebraicClosure/ClosureGaloisTheory](ClosureGaloisTheory.lean) → [GaussPointBase/CompletedAlgebraicClosure](../CompletedAlgebraicClosure.lean) |
