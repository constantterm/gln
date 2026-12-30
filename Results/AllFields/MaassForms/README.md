# Maass Forms

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.MaassForms</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,539 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 29 def, 3 structure, 3 abbrev, 49 instance, 278 theorem.

## Reading path

One exit from this directory is [CasimirCoordinates](CasimirCoordinates.lean), imported by [AllFields/ClassicalForms/Main](../ClassicalForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[MaassForms/CasimirCoordinates](CasimirCoordinates.lean) → [ClassicalForms/Main](../ClassicalForms/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `positive_iff`

In this directory, [MaassForms.UpperHalfPlane](UpperHalfPlane.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace \mathbb{Q} )$

The conclusion is

$$
\mathsf{Positive} \thinspace ( \mathsf{arch} \thinspace g ) \leftrightarrow 0 \lt g . \mathsf{val} . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem positive_iff
    (g : GL (Fin 2) ℚ) :
    Positive (arch g) ↔ 0 < g.val.det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlashAction"]
    m1["UpperHalfPlane"]
    m2["RationalFractionalIdeals"]
    m3["OverRationals"]
    m4["HolomorphicCuspForms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MaassForms.SlashAction](SlashAction.lean) · [MaassForms.UpperHalfPlane](UpperHalfPlane.lean) · [MaassForms.RationalFractionalIdeals](RationalFractionalIdeals.lean) · [MaassForms.OverRationals](OverRationals.lean) · [MaassForms.HolomorphicCuspForms](HolomorphicCuspForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Instances.lean](Instances.lean) | [<code>fast0</code>](Instances.lean#L12) | — | <code>Mathlib.NumberTheory.NumberField.CanonicalEmbedding.Basic</code> |
| [Laplacian.lean](Laplacian.lean) | [<code>D</code>](Laplacian.lean#L11) | [<code>lap_eq</code>](Laplacian.lean#L19) | <code>Mathlib.Analysis.InnerProductSpace.Laplacian</code> |
| [CasimirGL2.lean](CasimirGL2.lean) | [<code>Chart</code>](CasimirGL2.lean#L54) | [<code>laplacian_complex</code>](CasimirGL2.lean#L148) | [ClassicalForms/Steps](../ClassicalForms/Steps.lean) |
| [HyperbolicAction.lean](HyperbolicAction.lean) | [<code>ev</code>](HyperbolicAction.lean#L20) | [<code>lift_left</code>](HyperbolicAction.lean#L169) | [ClassicalForms/Steps](../ClassicalForms/Steps.lean) |
| [SlashAction.lean](SlashAction.lean) | [<code>S</code>](SlashAction.lean#L17) | [<code>Mean.scale</code>](SlashAction.lean#L118) | [Laplacian](Laplacian.lean) |
| [SmoothLift.lean](SmoothLift.lean) | [<code>Mat</code>](SmoothLift.lean#L46) | [<code>off_lift</code>](SmoothLift.lean#L129) | [CasimirGL2](CasimirGL2.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | [<code>sec</code>](IwasawaDecomposition.lean#L28) | [<code>kFinite_of_weighted</code>](IwasawaDecomposition.lean#L188) | [HyperbolicAction](HyperbolicAction.lean) |
| [HolomorphicCuspForms.lean](HolomorphicCuspForms.lean) | [<code>P</code>](HolomorphicCuspForms.lean#L15) | [<code>hecke_unitary</code>](HolomorphicCuspForms.lean#L145) | [SlashAction](SlashAction.lean) |
| [UpperHalfPlane.lean](UpperHalfPlane.lean) | [<code>v₀</code>](UpperHalfPlane.lean#L16) | [<code>meanZero_iff</code>](UpperHalfPlane.lean#L210) | [SlashAction](SlashAction.lean) |
| [BorelDerivatives.lean](BorelDerivatives.lean) | [<code>Slot</code>](BorelDerivatives.lean#L60) | [<code>lie_rot</code>](BorelDerivatives.lean#L141) | [SmoothLift](SmoothLift.lean) |
| [LiftWeight.lean](LiftWeight.lean) | [<code>signs</code>](LiftWeight.lean#L93) | [<code>descend</code>](LiftWeight.lean#L120) | [IwasawaDecomposition](IwasawaDecomposition.lean) |
| [RationalFractionalIdeals.lean](RationalFractionalIdeals.lean) | [<code>mat</code>](RationalFractionalIdeals.lean#L95) | [<code>cusp_back</code>](RationalFractionalIdeals.lean#L201) | [UpperHalfPlane](UpperHalfPlane.lean) |
| [CasimirCoordinates.lean](CasimirCoordinates.lean) | — | [<code>s_casimir</code>](CasimirCoordinates.lean#L170) | [BorelDerivatives](BorelDerivatives.lean) |
| [IdentityComponent.lean](IdentityComponent.lean) | — | [<code>s_geometry</code>](IdentityComponent.lean#L115) | [LiftWeight](LiftWeight.lean) |
| [OverRationals.lean](OverRationals.lean) | — | [<code>s_rational</code>](OverRationals.lean#L173) | [RationalFractionalIdeals](RationalFractionalIdeals.lean) |
| [FormsOnGroup.lean](FormsOnGroup.lean) | [<code>corner</code>](FormsOnGroup.lean#L119) | [<code>s_group</code>](FormsOnGroup.lean#L207) | [IdentityComponent](IdentityComponent.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalForms | 7 | [ClassicalForms/Steps](../ClassicalForms/Steps.lean) → [MaassForms/FormsOnGroup](FormsOnGroup.lean) |
| RestrictedTensorProducts | 2 | [RestrictedTensorProducts/LocalGroups](../RestrictedTensorProducts/LocalGroups.lean) → [MaassForms/BorelDerivatives](BorelDerivatives.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalForms | 3 | [MaassForms/CasimirCoordinates](CasimirCoordinates.lean) → [ClassicalForms/Main](../ClassicalForms/Main.lean) |
| AdelicFamilies | 2 | [MaassForms/IwasawaDecomposition](IwasawaDecomposition.lean) → [AdelicFamilies/HeckeOperators](../AdelicFamilies/HeckeOperators.lean) |
