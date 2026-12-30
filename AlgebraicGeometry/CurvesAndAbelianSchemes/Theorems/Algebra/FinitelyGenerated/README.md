# Finitely Generated

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.FinitelyGenerated</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,317 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 19 def, 2 abbrev, 7 instance, 47 theorem, 26 lemma.

## Reading path

One exit from this directory is [IrreducibleHypersurfaceModel](IrreducibleHypersurfaceModel.lean), imported by [Algebra/Ideals/GenericFibreIrreducible](../Ideals/GenericFibreIrreducible.lean). Follow that import in reverse to see the surrounding argument.

[FinitelyGenerated/IrreducibleHypersurfaceModel](IrreducibleHypersurfaceModel.lean) → [Ideals/GenericFibreIrreducible](../Ideals/GenericFibreIrreducible.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_le_adjoin_singleton`

In this directory, [FinitelyGenerated.IrreducibleHypersurfaceModel](IrreducibleHypersurfaceModel.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Algebra} . \mathsf{IsSeparable} \thinspace k \thinspace K ]$

- $( B^{\prime} : \mathsf{Subalgebra} \thinspace k \thinspace \Omega )$

- $( \mathsf{hB}^{\prime} : B^{\prime} \le \mathsf{fb} . \mathsf{range} )$

- $[ \mathsf{Module} . \mathsf{Finite} \thinspace k \thinspace B^{\prime} ]$

The conclusion is

$$
\exists \beta : K , B^{\prime} \le \mathsf{Algebra} . \mathsf{adjoin} \thinspace k \thinspace \lbrace \mathsf{fb} \thinspace \beta \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_adjoin_singleton
    [Algebra.IsSeparable k K]
    (B' : Subalgebra k Ω)
    (hB' : B' ≤ fb.range)
    [Module.Finite k B'] :
    ∃ β : K, B' ≤ Algebra.adjoin k {fb β}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericNoether<br/>Normalization"]
    m1["Irreducible<br/>HypersurfaceModel"]
    m2["OpenCommand"]
    m3["GenericFibreIrreducible"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FinitelyGenerated.GenericNoetherNormalization](GenericNoetherNormalization.lean) · [FinitelyGenerated.IrreducibleHypersurfaceModel](IrreducibleHypersurfaceModel.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Ideals.GenericFibreIrreducible](../Ideals/GenericFibreIrreducible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericNoetherNormalization.lean](GenericNoetherNormalization.lean) | [<code>scale</code>](GenericNoetherNormalization.lean#L58) | [<code>Algebra.exists_ne_zero_algebraicIndependent_forall_isIntegral_pow_smul_of_finiteType</code>](GenericNoetherNormalization.lean#L308) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MaximalIdealFiniteQuotient.lean](MaximalIdealFiniteQuotient.lean) | [<code>instIsJacobsonRingInt_algebraicGeometry</code>](MaximalIdealFiniteQuotient.lean#L46) | [<code>Algebra.FiniteType.exists_isMaximal_and_finite_quotient_of_int</code>](MaximalIdealFiniteQuotient.lean#L116) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IrreducibleHypersurfaceModel.lean](IrreducibleHypersurfaceModel.lean) | [<code>Kb</code>](IrreducibleHypersurfaceModel.lean#L385) | [<code>Algebra.exists_monic_irreducible_map_algebraicClosure_hypersurfaceModel_of_forall_isSeparable</code>](IrreducibleHypersurfaceModel.lean#L1407) | [GenericNoetherNormalization](GenericNoetherNormalization.lean) |
| [FaithfullyFlatDescent.lean](FaithfullyFlatDescent.lean) | [<code>coeffSet</code>](FaithfullyFlatDescent.lean#L34) | [<code>Algebra.FiniteType.of_faithfullyFlat_of_finitePresentation</code>](FaithfullyFlatDescent.lean#L457) | [Flatness/FiniteTypeApproximation](../Flatness/FiniteTypeApproximation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [FinitelyGenerated/IrreducibleHypersurfaceModel](IrreducibleHypersurfaceModel.lean) |
| Flatness | 1 | [Flatness/FiniteTypeApproximation](../Flatness/FiniteTypeApproximation.lean) → [FinitelyGenerated/FaithfullyFlatDescent](FaithfullyFlatDescent.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [FinitelyGenerated/MaximalIdealFiniteQuotient](MaximalIdealFiniteQuotient.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [FinitelyGenerated/MaximalIdealFiniteQuotient](MaximalIdealFiniteQuotient.lean) → [PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed](../../AbelianVarieties/PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed.lean) |
| Schemes | 2 | [FinitelyGenerated/FaithfullyFlatDescent](FaithfullyFlatDescent.lean) → [Smooth/DescentAlongSmoothSurjective](../../Schemes/Smooth/DescentAlongSmoothSurjective.lean) |
| Ideals | 1 | [FinitelyGenerated/IrreducibleHypersurfaceModel](IrreducibleHypersurfaceModel.lean) → [Ideals/GenericFibreIrreducible](../Ideals/GenericFibreIrreducible.lean) |
