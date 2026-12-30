# Local Lifting

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.LocalLifting</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,201 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 2 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LocalLifting/Main](Main.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_eq_or_eq_neg₂`

In this directory, [LocalLifting.QuadraticCharacter](QuadraticCharacter.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
g \thinspace \delta = \delta \lor g \thinspace \delta = - \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_eq_or_eq_neg₂
    (g : G) :
    g δ = δ ∨ g δ = -δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusDegree"]
    m1["QuadraticCharacter"]
    m2["CommutingLift"]
    m3["Unramified"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LocalLifting.FrobeniusDegree](FrobeniusDegree.lean) · [LocalLifting.QuadraticCharacter](QuadraticCharacter.lean) · [LocalLifting.CommutingLift](CommutingLift.lean) · [LocalLifting.Unramified](Unramified.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicLimits.lean](AdicLimits.lean) | [<code>iT</code>](AdicLimits.lean#L18) | [<code>cg_iff_map</code>](AdicLimits.lean#L155) | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) |
| [Exponents.lean](Exponents.lean) | [<code>ReductionModIdealPow</code>](Exponents.lean#L10) | [<code>Md_pow_oo_eq_one</code>](Exponents.lean#L83) | [AdicLimits](AdicLimits.lean) |
| [FrobeniusDegree.lean](FrobeniusDegree.lean) | [<code>Deg</code>](FrobeniusDegree.lean#L39) | [<code>deg_dec</code>](FrobeniusDegree.lean#L68) | [Exponents](Exponents.lean) |
| [QuadraticCharacter.lean](QuadraticCharacter.lean) | [<code>piJ</code>](QuadraticCharacter.lean#L44) | [<code>reductionModIdealPow_pow_mod</code>](QuadraticCharacter.lean#L101) | [FrobeniusDegree](FrobeniusDegree.lean) |
| [CommutingLift.lean](CommutingLift.lean) | — | [<code>comm_lift</code>](CommutingLift.lean#L59) | [QuadraticCharacter](QuadraticCharacter.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>locUnr</code>](Unramified.lean#L29) | [QuadraticCharacter](QuadraticCharacter.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>eps_loc</code>](CyclotomicCharacter.lean#L49) | [Unramified](Unramified.lean) |
| [TameCharacter.lean](TameCharacter.lean) | — | [<code>exists_tame</code>](TameCharacter.lean#L47) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [TameInertia.lean](TameInertia.lean) | [<code>EntriesInIdeal₃</code>](TameInertia.lean#L12) | [<code>tame_key</code>](TameInertia.lean#L80) | [TameCharacter](TameCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.DeformationLinkStatements.locQ_holds</code>](Main.lean#L195) | [TameInertia](TameInertia.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [WeilGroup/WildInertia](../../../../Functoriality/SmallRank/LocalFields/WeilGroup/WildInertia.lean) → [LocalLifting/CyclotomicCharacter](CyclotomicCharacter.lean) |
| Statements | 2 | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) → [LocalLifting/Unramified](Unramified.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LocalLifting/Main](Main.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) |
