# Recoupling

[Project guide](../../../README.md) · [Up to Lie](../README.md)

<code>ForMathlib.Lie.Recoupling</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 204 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Whitehead](Whitehead.lean), imported by [Reductivity/Proof/Lie](../../RepresentationTheory/Reductivity/Proof/Lie.lean). Follow that import in reverse to see the surrounding argument.

[Recoupling/Whitehead](Whitehead.lean) → [Proof/Lie](../../RepresentationTheory/Reductivity/Proof/Lie.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_invariant`

In a related module on the import path, [Reductivity.Theorems](../../RepresentationTheory/Reductivity/Theorems.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \pi : \mathsf{Representation} \thinspace k \thinspace G \thinspace V \rbrace$

- $( h \pi : \pi . \mathbf{N1} )$

- $\lbrace \rho : \mathsf{Representation} \thinspace k \thinspace G \thinspace T \rbrace$

- $( h \rho : \mathsf{HasCoeffsIn} \thinspace \rho \thinspace ( \mathsf{coeffAlgebra} \thinspace \pi ) )$

- $( f : \mathsf{Module} . \mathsf{Dual} \thinspace k \thinspace T )$

- $( \mathsf{hf} : \forall g \thinspace t , f \thinspace ( \rho \thinspace g \thinspace t ) = f \thinspace t )$

- $( \mathsf{h0} : f \ne 0 )$

Here $\mathbf{N1}$ denotes `IsSemisimpleRepresentation`.

The conclusion is

$$
\exists t , f \thinspace t \ne 0 \land \forall g , \rho \thinspace g \thinspace t = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_invariant
    {π : Representation k G V}
    (hπ : π.IsSemisimpleRepresentation)
    {ρ : Representation k G T}
    (hρ : HasCoeffsIn ρ (coeffAlgebra π))
    (f : Module.Dual k T)
    (hf : ∀ g t, f (ρ g t) = f t)
    (h0 : f ≠ 0) :
    ∃ t, f t ≠ 0 ∧ ∀ g, ρ g t = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lie"]
    m1["Theorems"]
    m2["Whitehead"]
    m3["Coefficients"]
    m4["Average"]
    m5["Induced"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proof.Lie](../../RepresentationTheory/Reductivity/Proof/Lie.lean) · [Reductivity.Theorems](../../RepresentationTheory/Reductivity/Theorems.lean) · [Recoupling.Whitehead](Whitehead.lean) · [Proof.Coefficients](../../RepresentationTheory/Reductivity/Proof/Coefficients.lean) · [Means.Average](../../../Reciprocity/FontaineMazur/Character/Means/Average.lean) · [HodgeTateRange.Induced](../../../Reciprocity/FontaineMazur/Local/Periods/HodgeTateRange/Induced.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Whitehead.lean](Whitehead.lean) | — | [<code>isNilpotent_of_mem_lie</code>](Whitehead.lean#L189) | <code>Mathlib.Algebra.Lie.CartanCriterion</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [Recoupling/Whitehead](Whitehead.lean) → [Proof/Lie](../../RepresentationTheory/Reductivity/Proof/Lie.lean) |
