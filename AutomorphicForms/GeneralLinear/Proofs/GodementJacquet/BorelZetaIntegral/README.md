# Borel Zeta Integral

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.BorelZetaIntegral</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 627 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BorelZetaIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tri_dec`

In this directory, [BorelZetaIntegral.TriangularDiagonal](TriangularDiagonal.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Tri} \thinspace n \to K )$

- $( \mathsf{hb} : \forall i , b \thinspace ( \mathsf{dgT} \thinspace i ) \ne 0 )$

The conclusion is

$$
\exists y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K , \mathsf{Uni} \thinspace y \land ( y \cdot \mathsf{dg} \thinspace ( \mathsf{tu} \thinspace b \thinspace \mathsf{hb} ) ) . \mathsf{val} = \mathsf{tri} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tri_dec
    (b : Tri n → K)
    (hb : ∀ i, b (dgT i) ≠ 0) :
    ∃ y : GL (Fin n) K, Uni y ∧ (y * dg (tu b hb)).val = tri b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedGrowth"]
    m1["TriangularDiagonal"]
    m2["Integrand"]
    m3["TriangularElements"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[BorelZetaIntegral.InducedGrowth](InducedGrowth.lean) · [BorelZetaIntegral.TriangularDiagonal](TriangularDiagonal.lean) · [BorelZetaIntegral.Integrand](Integrand.lean) · [InvariantIntegral.TriangularElements](../InvariantIntegral/TriangularElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntryBounds.lean](EntryBounds.lean) | — | [<code>bn_sz_self</code>](EntryBounds.lean#L77) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [InducedGrowth.lean](InducedGrowth.lean) | — | [<code>lg</code>](InducedGrowth.lean#L40) | [EntryBounds](EntryBounds.lean) |
| [TriangularDiagonal.lean](TriangularDiagonal.lean) | [<code>tu</code>](TriangularDiagonal.lean#L28) | [<code>tri_of_diag_zero</code>](TriangularDiagonal.lean#L59) | [InducedGrowth](InducedGrowth.lean) |
| [Integrand.lean](Integrand.lean) | [<code>borelZetaIntegrand</code>](Integrand.lean#L13) | [<code>pz1</code>](Integrand.lean#L70) | [TriangularDiagonal](TriangularDiagonal.lean) |
| [FactorBound.lean](FactorBound.lean) | — | [<code>fac_bd</code>](FactorBound.lean#L38) | [Integrand](Integrand.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>integrable_borelZetaIntegrand</code>](Integrability.lean#L18) | [FactorBound](FactorBound.lean) |
| [Substitution.lean](Substitution.lean) | [<code>LeftMulHomeomorph</code>](Substitution.lean#L14) | [<code>subst</code>](Substitution.lean#L36) | [Integrability](Integrability.lean) |
| [MatrixIntegrability.lean](MatrixIntegrability.lean) | — | [<code>integrable_GG_of_rapid_decay</code>](MatrixIntegrability.lean#L14) | [Substitution](Substitution.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>core</code>](Unfolding.lean#L26) | [MatrixIntegrability](MatrixIntegrability.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Unfolding](Unfolding.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) → [BorelZetaIntegral/EntryBounds](EntryBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [BorelZetaIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| InvariantIntegral | 1 | [BorelZetaIntegral/TriangularDiagonal](TriangularDiagonal.lean) → [InvariantIntegral/TriangularElements](../InvariantIntegral/TriangularElements.lean) |
