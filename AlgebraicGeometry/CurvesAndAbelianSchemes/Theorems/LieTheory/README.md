# Lie Theory

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.LieTheory</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 874 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 13 def, 62 theorem.

## Reading path

One exit from this directory is [LocalGroupLaws/LocalExponential](LocalGroupLaws/LocalExponential.lean), imported by [AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient](../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean). Follow that import in reverse to see the surrounding argument.

[LocalGroupLaws/LocalExponential](LocalGroupLaws/LocalExponential.lean) → [ComplexUniformization/JacobianLatticeQuotient](../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Φ_eq_Ψr`

In this subtree, [LocalGroupLaws.LocalExponential](LocalGroupLaws/LocalExponential.lean#L239) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [LocalGroupLaws.LocalExponential](LocalGroupLaws/LocalExponential.lean) · [SeveralComplexVariables.HolomorphicIsSmooth](../Analysis/SeveralComplexVariables/HolomorphicIsSmooth.lean) · [ComplexUniformization.JacobianLatticeQuotient](../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LocalGroupLaws](LocalGroupLaws/README.md) | 1 | [<code>LocalGroupLaw.exists_localExp_of_differentiableOn_of_comm_of_assoc</code>](LocalGroupLaws/LocalExponential.lean#L853) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [SeveralComplexVariables/HolomorphicIsSmooth](../Analysis/SeveralComplexVariables/HolomorphicIsSmooth.lean) → [LocalGroupLaws/LocalExponential](LocalGroupLaws/LocalExponential.lean) |
| Proofs | 1 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [LocalGroupLaws/LocalExponential](LocalGroupLaws/LocalExponential.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [LocalGroupLaws/LocalExponential](LocalGroupLaws/LocalExponential.lean) → [ComplexUniformization/JacobianLatticeQuotient](../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) |
