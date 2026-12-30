# Decomposition Action

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.DecompositionAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 498 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/CurveTypes/ProperCase](../CurveTypes/ProperCase.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionAction/Main](Main.lean) → [CurveTypes/ProperCase](../CurveTypes/ProperCase.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galoisRingHom_apply`

In this directory, [DecompositionAction.FrobeniusPowers](FrobeniusPowers.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( x : \mathsf{HE} . \mathsf{Cl} \thinspace K )$

The conclusion is

$$
\mathsf{sg} \thinspace h \thinspace x = h \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisRingHom_apply
    (h : HE.GK K)
    (x : HE.Cl K) :
    sg h x = h x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EndomorphismExponents"]
    m1["FrobeniusPowers"]
    m2["OrbitwisePowers"]
    m3["RestrictedFrobenius"]
    m4["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DecompositionAction.EndomorphismExponents](EndomorphismExponents.lean) · [DecompositionAction.FrobeniusPowers](FrobeniusPowers.lean) · [DecompositionAction.OrbitwisePowers](OrbitwisePowers.lean) · [DecompositionAction.RestrictedFrobenius](RestrictedFrobenius.lean) · [DecompositionAction.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitwisePowers.lean](OrbitwisePowers.lean) | [<code>per</code>](OrbitwisePowers.lean#L32) | [<code>finite_orbit_orbitwisePowerEquiv</code>](OrbitwisePowers.lean#L110) | <code>Mathlib</code> |
| [EndomorphismExponents.lean](EndomorphismExponents.lean) | [<code>IsFrobeniusPowerOnFiniteSubfield</code>](EndomorphismExponents.lean#L12) | [<code>one</code>](EndomorphismExponents.lean#L67) | [FrobeniusPowers/FiniteFieldAutomorphism](../../FieldTheory/FrobeniusPowers/FiniteFieldAutomorphism.lean) |
| [RestrictedFrobenius.lean](RestrictedFrobenius.lean) | — | [<code>keep</code>](RestrictedFrobenius.lean#L108) | [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | [<code>sg</code>](FrobeniusPowers.lean#L18) | [<code>frobenius_acts_as_pow_on_finite_subfield</code>](FrobeniusPowers.lean#L51) | [RestrictedFrobenius](RestrictedFrobenius.lean) |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L15) | [FrobeniusPowers](FrobeniusPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>decompositionActsOnCurve_holdsB</code>](Main.lean#L10) | [Existence](Existence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [FrobeniusPowers/FiniteFieldAutomorphism](../../FieldTheory/FrobeniusPowers/FiniteFieldAutomorphism.lean) → [DecompositionAction/EndomorphismExponents](EndomorphismExponents.lean) |
| FundamentalGroups | 1 | [Restriction/TowerInclusion](../../FundamentalGroups/Restriction/TowerInclusion.lean) → [DecompositionAction/RestrictedFrobenius](RestrictedFrobenius.lean) |
| MarkedCurves | 1 | [MarkedCurves/Statements](../MarkedCurves/Statements.lean) → [DecompositionAction/FrobeniusPowers](FrobeniusPowers.lean) |
| Statements | 1 | [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) → [DecompositionAction/RestrictedFrobenius](RestrictedFrobenius.lean) |
| Valuations | 1 | [DecompositionGroup/ResidueFieldImage](../../Valuations/DecompositionGroup/ResidueFieldImage.lean) → [DecompositionAction/RestrictedFrobenius](RestrictedFrobenius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveTypes | 1 | [DecompositionAction/Main](Main.lean) → [CurveTypes/ProperCase](../CurveTypes/ProperCase.lean) |
