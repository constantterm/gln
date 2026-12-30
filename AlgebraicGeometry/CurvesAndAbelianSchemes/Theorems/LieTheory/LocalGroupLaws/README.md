# Local Group Laws

[Project guide](../../../../../README.md) · [Up to LieTheory](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.LieTheory.LocalGroupLaws</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 874 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 13 def, 62 theorem.

## Reading path

One exit from this directory is [LocalExponential](LocalExponential.lean), imported by [AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean). Follow that import in reverse to see the surrounding argument.

[LocalGroupLaws/LocalExponential](LocalExponential.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Φ_eq_Ψr`

In this directory, [LocalGroupLaws.LocalExponential](LocalExponential.lean#L239) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : E )$

The conclusion is

$$
\Phi \thinspace F \thinspace u = \Psi r \thinspace ( \mathsf{D1} \thinspace F \thinspace ( u , 0 ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Φ_eq_Ψr
    (u : E) :
    Φ F u = Ψr (D1 F (u, 0))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["LocalExponential"]
    m2["HolomorphicIsSmooth"]
    m3["JacobianLatticeQuotient"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [LocalGroupLaws.LocalExponential](LocalExponential.lean) · [SeveralComplexVariables.HolomorphicIsSmooth](../../Analysis/SeveralComplexVariables/HolomorphicIsSmooth.lean) · [ComplexUniformization.JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalExponential.lean](LocalExponential.lean) | [<code>S</code>](LocalExponential.lean#L18) | [<code>LocalGroupLaw.exists_localExp_of_differentiableOn_of_comm_of_assoc</code>](LocalExponential.lean#L853) | [SeveralComplexVariables/HolomorphicIsSmooth](../../Analysis/SeveralComplexVariables/HolomorphicIsSmooth.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [SeveralComplexVariables/HolomorphicIsSmooth](../../Analysis/SeveralComplexVariables/HolomorphicIsSmooth.lean) → [LocalGroupLaws/LocalExponential](LocalExponential.lean) |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LocalGroupLaws/LocalExponential](LocalExponential.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [LocalGroupLaws/LocalExponential](LocalExponential.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) |
