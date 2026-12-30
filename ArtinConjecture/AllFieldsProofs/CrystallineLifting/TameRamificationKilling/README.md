# Tame Ramification Killing

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.TameRamificationKilling</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 899 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 52 theorem.

## Reading path

One exit from this directory is [Averaging](Averaging.lean), imported by [CrystallineLifting/ResiduallyTrivialRestriction/GaloisTameExtension](../ResiduallyTrivialRestriction/GaloisTameExtension.lean). Follow that import in reverse to see the surrounding argument.

[TameRamificationKilling/Averaging](Averaging.lean) → [ResiduallyTrivialRestriction/GaloisTameExtension](../ResiduallyTrivialRestriction/GaloisTameExtension.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isIntegral`

In this directory, [TameRamificationKilling.Norm](Norm.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : ( \mathsf{PadicAlgCl} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{IsIntegral} \thinspace \mathbb{Q} \mathbf{N1} [ p ] \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isIntegral
    (x : (PadicAlgCl p)) :
    IsIntegral ℚ_[p] x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamiliesDefs"]
    m1["Norm"]
    m2["ResiduePower"]
    m3["Potential<br/>DiagonalisabilityDefs"]
    m4["WildInertia"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Automorphy.DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) · [TameRamificationKilling.Norm](Norm.lean) · [TameRamificationKilling.ResiduePower](ResiduePower.lean) · [Automorphy.PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) · [TameRamificationKilling.WildInertia](WildInertia.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norm.lean](Norm.lean) | — | [<code>norm_sub_one_lt_of_pow_pow</code>](Norm.lean#L120) | [Automorphy/DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) |
| [ResiduePower.lean](ResiduePower.lean) | — | [<code>res_pow</code>](ResiduePower.lean#L56) | [Norm](Norm.lean) |
| [WildInertia.lean](WildInertia.lean) | — | [<code>core</code>](WildInertia.lean#L55) | [ResiduePower](ResiduePower.lean) |
| [TameField.lean](TameField.lean) | — | [<code>not_dvd_pow_sub_one</code>](TameField.lean#L76) | [WildInertia](WildInertia.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>natDegree_minpoly_le_of_fixed_by_ker</code>](DegreeBound.lean#L47) | [TameField](TameField.lean) |
| [Main.lean](Main.lean) | [<code>Dat</code>](Main.lean#L10) | [<code>Dat.plain</code>](Main.lean#L149) | [DegreeBound](DegreeBound.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>tame_kill'</code>](Averaging.lean#L116) | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) → [TameRamificationKilling/Norm](Norm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduallyTrivialRestriction | 1 | [TameRamificationKilling/Averaging](Averaging.lean) → [ResiduallyTrivialRestriction/GaloisTameExtension](../ResiduallyTrivialRestriction/GaloisTameExtension.lean) |
