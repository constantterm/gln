# Theta Functions

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaFunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 424 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 1 abbrev, 3 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Assembly/Hypotheses/Conjunction](../../Assembly/Hypotheses/Conjunction.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFunctions/Statements](Statements.lean) → [Hypotheses/Conjunction](../../Assembly/Hypotheses/Conjunction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `span_ratio`

In this directory, [ThetaFunctions.RationalTorsionLifts](RationalTorsionLifts.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( L : \mathbf{N1} \thinspace K \thinspace \Omega )$

- $( \varphi : \iota \to T . M \to \Omega )$

- $( X \thinspace Y : T . M )$

- $( a : \Omega )$

- $( h : \forall i , \varphi \thinspace i \thinspace Y = a \cdot \varphi \thinspace i \thinspace X )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\forall f \in \mathsf{Submodule} . \mathsf{span} \thinspace L \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace \varphi ) , f \thinspace Y = a \cdot f \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem span_ratio
    {ι : Type}
    (L : IntermediateField K Ω)
    (φ : ι → T.M → Ω)
    (X Y : T.M)
    (a : Ω)
    (h : ∀ i, φ i Y = a * φ i X) :
    ∀ f ∈ Submodule.span L (Set.range φ), f Y = a * f X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["RationalTorsionLifts"]
    m2["AutomorphyFactorRational"]
    m3["PairingOrthogonality"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UniversalDomain.Main](../../FieldTheory/UniversalDomain/Main.lean) · [ThetaFunctions.RationalTorsionLifts](RationalTorsionLifts.lean) · [ThetaBasis.AutomorphyFactorRational](../ThetaBasis/AutomorphyFactorRational.lean) · [ThetaBasis.PairingOrthogonality](../ThetaBasis/PairingOrthogonality.lean) · [ThetaFunctions.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticAndSpecializationDefs.lean](QuadraticAndSpecializationDefs.lean) | [<code>Sp</code>](QuadraticAndSpecializationDefs.lean#L11) | — | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>χx</code>](Statements.lean#L16) | — | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| [RationalTorsionLifts.lean](RationalTorsionLifts.lean) | — | [<code>lifts</code>](RationalTorsionLifts.lean#L28) | [ThetaBasis/PairingOrthogonality](../ThetaBasis/PairingOrthogonality.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ps_of</code>](Part01.lean#L12) | [RationalTorsionLifts](RationalTorsionLifts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBasis | 2 | [ThetaBasis/AutomorphyFactorRational](../ThetaBasis/AutomorphyFactorRational.lean) → [ThetaFunctions/RationalTorsionLifts](RationalTorsionLifts.lean) |
| Curves | 1 | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) → [ThetaFunctions/Statements](Statements.lean) |
| FieldTheory | 1 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [ThetaFunctions/RationalTorsionLifts](RationalTorsionLifts.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [ThetaFunctions/QuadraticAndSpecializationDefs](QuadraticAndSpecializationDefs.lean) → [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| Algebra | 5 | [ThetaFunctions/QuadraticAndSpecializationDefs](QuadraticAndSpecializationDefs.lean) → [QuadraticFunctions/Vanishing](../../Algebra/QuadraticFunctions/Vanishing.lean) |
| Assembly | 5 | [ThetaFunctions/QuadraticAndSpecializationDefs](QuadraticAndSpecializationDefs.lean) → [Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean) |
| Valuations | 5 | [ThetaFunctions/QuadraticAndSpecializationDefs](QuadraticAndSpecializationDefs.lean) → [BoundedElements/ReductionToRationalFunctionField](../../Valuations/BoundedElements/ReductionToRationalFunctionField.lean) |
| ThetaProduct | 4 | [ThetaFunctions/Statements](Statements.lean) → [ThetaProduct/GaloisEquivariance](../ThetaProduct/GaloisEquivariance.lean) |
