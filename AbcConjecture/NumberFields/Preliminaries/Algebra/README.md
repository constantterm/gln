# Algebra

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Algebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 637 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 3 instance, 19 theorem.

## Reading path

One exit from this directory is [LiftPoints](LiftPoints.lean), imported by [ThetaRing/BoundedIntegral/Complex](../../ThetaHeights/ThetaRing/BoundedIntegral/Complex.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/LiftPoints](LiftPoints.lean) → [BoundedIntegral/Complex](../../ThetaHeights/ThetaRing/BoundedIntegral/Complex.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `familyCoordinate_ne_zero`

In a related module on the import path, [ThetaFamily.Defs](../../ThetaHeights/ThetaFamily/Defs.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{N} )$

- $( c : \mathsf{Characteristic} \thinspace g \thinspace M )$

Here $\mathbf{N1}$ denotes `familyCoordinate`.

The conclusion is

$$
\mathbf{N1} \thinspace M \thinspace c \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem familyCoordinate_ne_zero
    (M : ℕ)
    (c : Characteristic g M) :
    familyCoordinate M c ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivationFraction"]
    m1["ThetaFamily.Defs"]
    m2["Localisation"]
    m3["FractionField"]
    m4["ThetaForms.Defs"]
    m5["Base"]
    m0 --> m1
    m0 --> m2
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Algebra.DerivationFraction](DerivationFraction.lean) · [ThetaFamily.Defs](../../ThetaHeights/ThetaFamily/Defs.lean) · [Projective.Localisation](../Projective/Localisation.lean) · [Algebra.FractionField](FractionField.lean) · [ThetaForms.Defs](../../ThetaHeights/ThetaForms/Defs.lean) · [GradedThetaFamily.Base](../../ThetaHeights/GradedThetaFamily/Base.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationFraction.lean](DerivationFraction.lean) | [<code>fractionDerivation</code>](DerivationFraction.lean#L59) | [<code>fractionDerivation_algebraMap</code>](DerivationFraction.lean#L64) | <code>Mathlib.RingTheory.Derivation.Basic</code> |
| [FractionField.lean](FractionField.lean) | [<code>FractionField</code>](FractionField.lean#L10) | — | <code>Mathlib.RingTheory.Localization.FractionRing</code> |
| [LiftPoints.lean](LiftPoints.lean) | — | [<code>exists_algHom_of_root</code>](LiftPoints.lean#L34) | <code>Mathlib</code> |
| [LinearNormalization.lean](LinearNormalization.lean) | [<code>linComb</code>](LinearNormalization.lean#L46) | [<code>exists_linear_noetherNormalization</code>](LinearNormalization.lean#L298) | <code>Mathlib</code> |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 4 | [Algebra/LiftPoints](LiftPoints.lean) → [BoundedIntegral/Complex](../../ThetaHeights/ThetaRing/BoundedIntegral/Complex.lean) |
| Projective | 1 | [Algebra/DerivationFraction](DerivationFraction.lean) → [Projective/Localisation](../Projective/Localisation.lean) |
