# Subalgebras

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Subalgebras</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,107 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 5 def, 3 abbrev, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [FinitelyGeneratedRestrictScalars](FinitelyGeneratedRestrictScalars.lean), imported by [Schemes/NoetherianApproximation/FinitePresentationModel](../../Schemes/NoetherianApproximation/FinitePresentationModel.lean). Follow that import in reverse to see the surrounding argument.

[Subalgebras/FinitelyGeneratedRestrictScalars](FinitelyGeneratedRestrictScalars.lean) → [NoetherianApproximation/FinitePresentationModel](../../Schemes/NoetherianApproximation/FinitePresentationModel.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_of_forall_mul_le`

In this directory, [Subalgebras.KrullAkizuki](KrullAkizuki.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y \thinspace c : \mathbb{N} \infty \rbrace$

- $( \mathsf{hy} : y \ne \top )$

- $( \mathsf{hc} : c \ne \top )$

- $( h : \forall k : \mathbb{N} , ( k : \mathbb{N} \infty ) \cdot x \le ( k : \mathbb{N} \infty ) \cdot y + c )$

The conclusion is

$$
x \le y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_of_forall_mul_le
    {x y c : ℕ∞}
    (hy : y ≠ ⊤)
    (hc : c ≠ ⊤)
    (h : ∀ k : ℕ, (k : ℕ∞) * x ≤ (k : ℕ∞) * y + c) :
    x ≤ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["Subalgebras.KrullAkizuki"]
    m2["ResidueValuativeSquare<br/>DiscreteValuation"]
    m3["DimensionTheory.<br/>KrullAkizuki"]
    m4["HenselianDiscrete<br/>Subextension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Subalgebras.KrullAkizuki](KrullAkizuki.lean) · [Proper.ResidueValuativeSquareDiscreteValuation](../../Schemes/Proper/ResidueValuativeSquareDiscreteValuation.lean) · [DimensionTheory.KrullAkizuki](../DimensionTheory/KrullAkizuki.lean) · [Henselian.HenselianDiscreteSubextension](../../Valuations/Henselian/HenselianDiscreteSubextension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitelyGeneratedRestrictScalars.lean](FinitelyGeneratedRestrictScalars.lean) | — | [<code>Subalgebra.fg_restrictScalars_and_le_of_fg</code>](FinitelyGeneratedRestrictScalars.lean#L33) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullAkizuki.lean](KrullAkizuki.lean) | [<code>smulRange</code>](KrullAkizuki.lean#L12) | [<code>Subalgebra.isNoetherianRing_and_dimensionLEOne_of_isFractionRing_of_finite</code>](KrullAkizuki.lean#L618) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LiftToLocalizationAway.lean](LiftToLocalizationAway.lean) | [<code>awayToAtPrime</code>](LiftToLocalizationAway.lean#L16) | [<code>Subalgebra.exists_algHom_localizationAway_forall_apply_eq_coe_of_fg</code>](LiftToLocalizationAway.lean#L164) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [GradingBaseChange.lean](GradingBaseChange.lean) | [<code>𝒜</code>](GradingBaseChange.lean#L20) | [<code>Subalgebra.exists_gradedAlgebra_isBaseChange_of_bijective_of_decompose_mem</code>](GradingBaseChange.lean#L261) | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Subalgebras/FinitelyGeneratedRestrictScalars](FinitelyGeneratedRestrictScalars.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) → [Subalgebras/GradingBaseChange](GradingBaseChange.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 3 | [Subalgebras/FinitelyGeneratedRestrictScalars](FinitelyGeneratedRestrictScalars.lean) → [NoetherianApproximation/FinitePresentationModel](../../Schemes/NoetherianApproximation/FinitePresentationModel.lean) |
| AbelianVarieties | 2 | [Subalgebras/LiftToLocalizationAway](LiftToLocalizationAway.lean) → [GroupLawExistence/JacobianGroupLawLocusOpen](../../AbelianVarieties/GroupLawExistence/JacobianGroupLawLocusOpen.lean) |
| DimensionTheory | 1 | [Subalgebras/KrullAkizuki](KrullAkizuki.lean) → [DimensionTheory/KrullAkizuki](../DimensionTheory/KrullAkizuki.lean) |
| Valuations | 1 | [Subalgebras/KrullAkizuki](KrullAkizuki.lean) → [Henselian/HenselianDiscreteSubextension](../../Valuations/Henselian/HenselianDiscreteSubextension.lean) |
