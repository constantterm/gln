# Residually Trivial Restriction

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ResiduallyTrivialRestriction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 620 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [GaloisTameExtension](GaloisTameExtension.lean), imported by [DeformationComponents/TamePoints/TameVanishing](../../DeformationComponents/TamePoints/TameVanishing.lean). Follow that import in reverse to see the surrounding argument.

[ResiduallyTrivialRestriction/GaloisTameExtension](GaloisTameExtension.lean) → [TamePoints/TameVanishing](../../DeformationComponents/TamePoints/TameVanishing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_ints_mem`

In this directory, [ResiduallyTrivialRestriction.ConjugationIntoCongruence](ConjugationIntoCongruence.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( x : \mathsf{IntegerSubring}_{2} \thinspace E )
$$

The conclusion is

$$
( x : \mathsf{PadicAlgCl} \thinspace p ) \in E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_ints_mem
    (x : IntegerSubring₂ E) :
    (x : PadicAlgCl p) ∈ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitriangularPGroup"]
    m1["Conjugation<br/>IntoCongruence"]
    m2["DomainFamilies"]
    m3["Potential<br/>DiagonalisabilityDefs"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ResiduallyTrivialRestriction.UnitriangularPGroup](UnitriangularPGroup.lean) · [ResiduallyTrivialRestriction.ConjugationIntoCongruence](ConjugationIntoCongruence.lean) · [Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [Automorphy.PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) · [ResiduallyTrivialRestriction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitriangularPGroup.lean](UnitriangularPGroup.lean) | — | [<code>exists_unitri</code>](UnitriangularPGroup.lean#L105) | <code>Mathlib</code> |
| [GaloisTameExtension.lean](GaloisTameExtension.lean) | — | [<code>tame_kill</code>](GaloisTameExtension.lean#L10) | [TameRamificationKilling/Averaging](../TameRamificationKilling/Averaging.lean) |
| [ConjugationIntoCongruence.lean](ConjugationIntoCongruence.lean) | [<code>lat</code>](ConjugationIntoCongruence.lean#L86) | [<code>conj_small</code>](ConjugationIntoCongruence.lean#L384) | [UnitriangularPGroup](UnitriangularPGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>tame_main</code>](Main.lean#L14) | [ConjugationIntoCongruence](ConjugationIntoCongruence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Automorphy/DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) → [ResiduallyTrivialRestriction/GaloisTameExtension](GaloisTameExtension.lean) |
| Functoriality | 1 | [AdmissibleRepresentations/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) → [ResiduallyTrivialRestriction/GaloisTameExtension](GaloisTameExtension.lean) |
| TameRamificationKilling | 1 | [TameRamificationKilling/Averaging](../TameRamificationKilling/Averaging.lean) → [ResiduallyTrivialRestriction/GaloisTameExtension](GaloisTameExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [ResiduallyTrivialRestriction/GaloisTameExtension](GaloisTameExtension.lean) → [TamePoints/TameVanishing](../../DeformationComponents/TamePoints/TameVanishing.lean) |
