# Tate Module Pairing

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.TateModulePairing</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,324 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TateModulePairing/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_zero_iff`

In this directory, [TateModulePairing.WeilPairingProduct](WeilPairingProduct.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbf{N1} \thinspace ( T . \mathsf{prod} \thinspace T^{\prime} ) )$

Here $\mathbf{N1}$ denotes `ThetaQuotientGroup`.

The conclusion is

$$
z = 0 \leftrightarrow \mathsf{jFst} \thinspace T \thinspace T^{\prime} \thinspace z = 0 \land \mathsf{jSnd} \thinspace T \thinspace T^{\prime} \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_iff
    (z : ThetaQuotientGroup (T.prod T')) :
    z = 0 ↔ jFst T T' z = 0 ∧ jSnd T T' z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilPairingData"]
    m1["WeilPairingProduct"]
    m2["Part05"]
    m3["GaloisEquivariance"]
    m4["Products"]
    m5["Congruence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TateModulePairing.WeilPairingData](WeilPairingData.lean) · [TateModulePairing.WeilPairingProduct](WeilPairingProduct.lean) · [ThetaStatements.Part05](../ThetaStatements/Part05.lean) · [ThetaProduct.GaloisEquivariance](../ThetaProduct/GaloisEquivariance.lean) · [TateModulePairing.Products](Products.lean) · [TateModuleSimilitude.Congruence](../../GaloisRepresentations/TateModuleSimilitude/Congruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompatibleDivision.lean](CompatibleDivision.lean) | [<code>lift</code>](CompatibleDivision.lean#L13) | [<code>surj</code>](CompatibleDivision.lean#L65) | <code>Mathlib</code> |
| [TorsionBasis.lean](TorsionBasis.lean) | — | [<code>basis_l</code>](TorsionBasis.lean#L11) | <code>Mathlib</code> |
| [LevelCoordinates.lean](LevelCoordinates.lean) | [<code>psi</code>](LevelCoordinates.lean#L26) | [<code>psi_tors</code>](LevelCoordinates.lean#L63) | <code>Mathlib</code> |
| [PadicLimits.lean](PadicLimits.lean) | — | [<code>int_mem_span</code>](PadicLimits.lean#L53) | <code>Mathlib</code> |
| [Parametrization.lean](Parametrization.lean) | [<code>good</code>](Parametrization.lean#L16) | [<code>torsionParametrization_add</code>](Parametrization.lean#L68) | [LevelCoordinates](LevelCoordinates.lean) |
| [WeilPairingBilinear.lean](WeilPairingBilinear.lean) | [<code>Bil</code>](WeilPairingBilinear.lean#L16) | [<code>weilPairing_sum_nsmul_sum_nsmul</code>](WeilPairingBilinear.lean#L66) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [Statement.lean](Statement.lean) | [<code>DivisibleGroupPrimaryTorsionStructure</code>](Statement.lean#L14) | [<code>existsTorsionBasisWithWeilPairing_of_parts</code>](Statement.lean#L42) | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) |
| [WeilPairingData.lean](WeilPairingData.lean) | [<code>WeilPairingHypotheses</code>](WeilPairingData.lean#L19) | [<code>Apt_succ</code>](WeilPairingData.lean#L80) | [WeilPairingBilinear](WeilPairingBilinear.lean) |
| [KernelAndRange.lean](KernelAndRange.lean) | — | [<code>pa</code>](KernelAndRange.lean#L99) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>pj</code>](Part01.lean#L14) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | [<code>kk</code>](Part02.lean#L30) | [<code>Psi_spec</code>](Part02.lean#L82) | [WeilPairingData](WeilPairingData.lean) |
| [WeilPairingProduct.lean](WeilPairingProduct.lean) | — | [<code>tors</code>](WeilPairingProduct.lean#L54) | [WeilPairingData](WeilPairingData.lean) |
| [WeilPairingMatrix.lean](WeilPairingMatrix.lean) | — | [<code>formula</code>](WeilPairingMatrix.lean#L60) | [Part02](Part02.lean) |
| [Products.lean](Products.lean) | — | [<code>pc</code>](Products.lean#L25) | [WeilPairingProduct](WeilPairingProduct.lean) |
| [WeilPairingAntisymmetric.lean](WeilPairingAntisymmetric.lean) | — | [<code>span_one</code>](WeilPairingAntisymmetric.lean#L46) | [WeilPairingMatrix](WeilPairingMatrix.lean) |
| [WeilPairingUnimodular.lean](WeilPairingUnimodular.lean) | — | [<code>det_unit</code>](WeilPairingUnimodular.lean#L17) | [WeilPairingAntisymmetric](WeilPairingAntisymmetric.lean) |
| [Part03.lean](Part03.lean) | — | [<code>pb</code>](Part03.lean#L15) | [WeilPairingUnimodular](WeilPairingUnimodular.lean) |
| [Main.lean](Main.lean) | — | [<code>existsTorsionBasisWithWeilPairing_of</code>](Main.lean#L14) | [Part03](Part03.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaStatements | 3 | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) → [TateModulePairing/Statement](Statement.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [TateModulePairing/WeilPairingBilinear](WeilPairingBilinear.lean) |
| ThetaProduct | 1 | [ThetaProduct/GaloisEquivariance](../ThetaProduct/GaloisEquivariance.lean) → [TateModulePairing/WeilPairingProduct](WeilPairingProduct.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [TateModulePairing/Statement](Statement.lean) → [TateModuleSimilitude/Main](../../GaloisRepresentations/TateModuleSimilitude/Main.lean) |
| Assembly | 2 | [TateModulePairing/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| TorsionMatrices | 2 | [TateModulePairing/WeilPairingMatrix](WeilPairingMatrix.lean) → [TorsionMatrices/Existence](../TorsionMatrices/Existence.lean) |
