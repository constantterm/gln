# Projectors

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.Projectors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 532 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Projectors/Main](Main.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_refl`

In this directory, [Projectors.Main](Main.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta \thinspace s : \mathsf{Qb} \rbrace$

- $\lbrace F : \mathsf{Fld} \rbrace$

- $( \mathsf{ok} : \mathsf{Ok} \thinspace \delta \thinspace s \thinspace F )$

The conclusion is

$$
\exists g \in \mathsf{Gal} \thinspace ( \mathsf{kF} \thinspace \delta \thinspace F ) , g \thinspace s \ne s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_refl
    {δ s : Qb}
    {F : Fld}
    (ok : Ok δ s F) :
    ∃ g ∈ Gal (kF δ F), g s ≠ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdempotentTrace"]
    m1["Main"]
    m2["TwistedGroupLifts"]
    m3["Part02"]
    m4["ContinuityAtOne"]
    m5["LimitExtension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Projectors.IdempotentTrace](IdempotentTrace.lean) · [Projectors.Main](Main.lean) · [GaloisDeformations.TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) · [AutomorphyLifting.Part02](../../Assembly/AutomorphyLifting/Part02.lean) · [AdaptedIntegralModel.ContinuityAtOne](../AdaptedIntegralModel/ContinuityAtOne.lean) · [PolarisedLifts.LimitExtension](../PolarisedLifts/LimitExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentTrace.lean](IdempotentTrace.lean) | [<code>EntriesInIdealPow</code>](IdempotentTrace.lean#L9) | [<code>trace_proj</code>](IdempotentTrace.lean#L201) | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) |
| [Main.lean](Main.lean) | [<code>res</code>](Main.lean#L84) | [<code>ArtinGalois.Lift.projFacts_holds</code>](Main.lean#L249) | [IdempotentTrace](IdempotentTrace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) → [Projectors/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdempotentProjection | 2 | [Projectors/Main](Main.lean) → [IdempotentProjection/ProjectionPolynomial](../IdempotentProjection/ProjectionPolynomial.lean) |
| AdaptedIntegralModel | 1 | [Projectors/Main](Main.lean) → [AdaptedIntegralModel/ContinuityAtOne](../AdaptedIntegralModel/ContinuityAtOne.lean) |
| Assembly | 1 | [Projectors/Main](Main.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) |
| PadicHodgeTheory | 1 | [Projectors/Main](Main.lean) → [CrystallineDuality/InverseTranspose](../../PadicHodgeTheory/CrystallineDuality/InverseTranspose.lean) |
| PolarisedLifts | 1 | [Projectors/Main](Main.lean) → [PolarisedLifts/LimitExtension](../PolarisedLifts/LimitExtension.lean) |
