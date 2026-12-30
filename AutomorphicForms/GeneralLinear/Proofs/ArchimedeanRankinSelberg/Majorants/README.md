# Majorants

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.Majorants</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 668 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 21 theorem, 10 lemma.

## Reading path

One exit from this directory is [Left](Left.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Majorants/Left](Left.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [Majorants.NestedBetaIntegrals](NestedBetaIntegrals.lean#L92) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_beta`, $\mathbf{N2}$ denotes `St_nest`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    St_beta → St_nest
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentConvergence"]
    m1["NestedBetaIntegrals"]
    m2["Assembly"]
    m3["GramDeterminants"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanRankinSelberg.UnipotentConvergence](../../../ArchimedeanRankinSelberg/UnipotentConvergence.lean) · [Majorants.NestedBetaIntegrals](NestedBetaIntegrals.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [IwasawaBounds.GramDeterminants](../IwasawaBounds/GramDeterminants.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeftCoordinateBounds.lean](LeftCoordinateBounds.lean) | — | [<code>inv_pow_le_prod_min_one_pow</code>](LeftCoordinateBounds.lean#L90) | <code>Mathlib</code> |
| [LeftProductBound.lean](LeftProductBound.lean) | — | [<code>asm</code>](LeftProductBound.lean#L31) | [LeftCoordinateBounds](LeftCoordinateBounds.lean) |
| [NestedBetaIntegrals.lean](NestedBetaIntegrals.lean) | [<code>T</code>](NestedBetaIntegrals.lean#L12) | [<code>main</code>](NestedBetaIntegrals.lean#L92) | [ArchimedeanRankinSelberg/UnipotentConvergence](../../../ArchimedeanRankinSelberg/UnipotentConvergence.lean) |
| [PolynomialIntegrability.lean](PolynomialIntegrability.lean) | — | [<code>integrable_inv_one_add_norm_pow_matrix</code>](PolynomialIntegrability.lean#L66) | [LeftProductBound](LeftProductBound.lean) |
| [TorusIntegrability.lean](TorusIntegrability.lean) | — | [<code>main</code>](TorusIntegrability.lean#L45) | [ArchimedeanRankinSelberg/Majorants](../../../ArchimedeanRankinSelberg/Majorants.lean) |
| [Left.lean](Left.lean) | — | [<code>main</code>](Left.lean#L10) | [PolynomialIntegrability](PolynomialIntegrability.lean) |
| [RightCoordinateBound.lean](RightCoordinateBound.lean) | — | [<code>coord</code>](RightCoordinateBound.lean#L6) | [TriangularIntegrals/LeftTorusBound](../TriangularIntegrals/LeftTorusBound.lean) |
| [RightWhittakerBound.lean](RightWhittakerBound.lean) | — | [<code>wb'</code>](RightWhittakerBound.lean#L64) | [RightCoordinateBound](RightCoordinateBound.lean) |
| [Right.lean](Right.lean) | — | [<code>main</code>](Right.lean#L10) | [RightWhittakerBound](RightWhittakerBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanRankinSelberg/UnipotentConvergence](../../../ArchimedeanRankinSelberg/UnipotentConvergence.lean) → [Majorants/NestedBetaIntegrals](NestedBetaIntegrals.lean) |
| TriangularIntegrals | 2 | [TriangularIntegrals/LeftWhittakerBound](../TriangularIntegrals/LeftWhittakerBound.lean) → [Majorants/RightWhittakerBound](RightWhittakerBound.lean) |
| ArchimedeanParameters | 1 | [WhittakerConvergence/GaugeBound](../../ArchimedeanParameters/WhittakerConvergence/GaugeBound.lean) → [Majorants/RightWhittakerBound](RightWhittakerBound.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [RowReduction/DeterminantLemmas](../../ArchimedeanWhittakerIntegrals/RowReduction/DeterminantLemmas.lean) → [Majorants/RightWhittakerBound](RightWhittakerBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Majorants/Left](Left.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| SquareIntegrals | 2 | [Majorants/PolynomialIntegrability](PolynomialIntegrability.lean) → [SquareIntegrals/LastRowBound](../SquareIntegrals/LastRowBound.lean) |
| TriangularIntegrals | 2 | [Majorants/PolynomialIntegrability](PolynomialIntegrability.lean) → [TriangularIntegrals/LeftWhittakerBound](../TriangularIntegrals/LeftWhittakerBound.lean) |
| ArchimedeanParameters | 1 | [Majorants/TorusIntegrability](TorusIntegrability.lean) → [WhittakerConvergence/Main](../../ArchimedeanParameters/WhittakerConvergence/Main.lean) |
| IwasawaBounds | 1 | [Majorants/PolynomialIntegrability](PolynomialIntegrability.lean) → [IwasawaBounds/HeightInequalities](../IwasawaBounds/HeightInequalities.lean) |
