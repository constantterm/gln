# Spherical Uniqueness

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.SphericalUniqueness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 408 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SphericalUniqueness/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `card_parts`

In a related module on the import path, [SatakeParabolic.CosetCovering](../../GodementJacquet/SatakeParabolic/CosetCovering.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace ( i + l ) ) )$

The conclusion is

$$
( \mathsf{p1} \thinspace I ) . \mathsf{card} + ( \mathsf{p2} \thinspace I ) . \mathsf{card} = I . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_parts
    (I : Finset (Fin (i + l))) :
    (p1 I).card + (p2 I).card = I.card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PermutationMatrices"]
    m1["CosetCovering"]
    m2["Induction"]
    m3["LocalSpherical<br/>Integrals.Statement"]
    m4["NumberField<br/>Places.Statement"]
    m5["HeckeRelation"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[SphericalUniqueness.PermutationMatrices](PermutationMatrices.lean) · [SatakeParabolic.CosetCovering](../../GodementJacquet/SatakeParabolic/CosetCovering.lean) · [SphericalUniqueness.Induction](Induction.lean) · [LocalSphericalIntegrals.Statement](../../../LocalSphericalIntegrals/Statement.lean) · [NumberFieldPlaces.Statement](../../../NumberFieldPlaces/Statement.lean) · [SphericalUniqueness.HeckeRelation](HeckeRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponents.lean](Exponents.lean) | [<code>ind</code>](Exponents.lean#L10) | [<code>swp</code>](Exponents.lean#L33) | <code>Mathlib</code> |
| [Induction.lean](Induction.lean) | — | [<code>vanish</code>](Induction.lean#L81) | [Exponents](Exponents.lean) |
| [PermutationMatrices.lean](PermutationMatrices.lean) | [<code>pm</code>](PermutationMatrices.lean#L15) | [<code>diagonal_zpow_add_indicator</code>](PermutationMatrices.lean#L71) | [Induction](Induction.lean) |
| [HeckeRelation.lean](HeckeRelation.lean) | [<code>cf</code>](HeckeRelation.lean#L12) | [<code>hecke</code>](HeckeRelation.lean#L15) | [PermutationMatrices](PermutationMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [HeckeRelation](HeckeRelation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [SphericalUniqueness/PermutationMatrices](PermutationMatrices.lean) |
| MirabolicExpansion | 1 | [Factorization/TorusUnits](../../MirabolicExpansion/Factorization/TorusUnits.lean) → [SphericalUniqueness/PermutationMatrices](PermutationMatrices.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [SphericalUniqueness/PermutationMatrices](PermutationMatrices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [SphericalUniqueness/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 1 | [SphericalUniqueness/PermutationMatrices](PermutationMatrices.lean) → [Recurrence/WhittakerStep](../../FiniteTemperedness/Recurrence/WhittakerStep.lean) |
| GodementJacquet | 1 | [SphericalUniqueness/PermutationMatrices](PermutationMatrices.lean) → [SatakeParabolic/CosetCovering](../../GodementJacquet/SatakeParabolic/CosetCovering.lean) |
