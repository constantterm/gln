# Local Homomorphisms

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Analysis.LocalHomomorphisms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 159 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 3 def, 11 theorem.

## Reading path

One exit from this directory is [LocalHomomorphismExtension](LocalHomomorphismExtension.lean), imported by [AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean). Follow that import in reverse to see the surrounding argument.

[LocalHomomorphisms/LocalHomomorphismExtension](LocalHomomorphismExtension.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `E_add`

In this directory, [LocalHomomorphisms.LocalHomomorphismExtension](LocalHomomorphismExtension.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hr} : 0 \lt r )$

- $( v \thinspace w : V )$

The conclusion is

$$
E \thinspace r \thinspace e_{0} \thinspace ( v + w ) = E \thinspace r \thinspace e_{0} \thinspace v \cdot E \thinspace r \thinspace e_{0} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem E_add
    (hr : 0 < r)
    (v w : V) :
    E r e₀ (v + w) = E r e₀ v * E r e₀ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["LocalHomomorphism<br/>Extension"]
    m2["JacobianLatticeQuotient"]
    m3["CurveOf<br/>AlgebraicallyClosed"]
    m4["Uniformisation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [LocalHomomorphisms.LocalHomomorphismExtension](LocalHomomorphismExtension.lean) · [ComplexUniformization.JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) · [FunctionFields.CurveOfAlgebraicallyClosed](../../Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) · [GroupSchemes.Uniformisation](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/Uniformisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalHomomorphismExtension.lean](LocalHomomorphismExtension.lean) | [<code>N</code>](LocalHomomorphismExtension.lean#L62) | [<code>exists_unique_monoidHom_multiplicative_eq_of_forall_norm_lt_map_add</code>](LocalHomomorphismExtension.lean#L154) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LocalHomomorphisms/LocalHomomorphismExtension](LocalHomomorphismExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [LocalHomomorphisms/LocalHomomorphismExtension](LocalHomomorphismExtension.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) |
