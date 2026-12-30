# Multiplicity One

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.MultiplicityOne</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 320 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem, 1 lemma.

## Reading path

One exit from this directory is [Orthogonality](Orthogonality.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicityOne/Orthogonality](Orthogonality.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `es0`

In this directory, [MultiplicityOne.Orthogonality](Orthogonality.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
s . \mathsf{esymm} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem es0
    (s : Multiset ℂ) :
    s.esymm 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Elementary<br/>SymmetricFunctions"]
    m1["Orthogonality"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[MultiplicityOne.ElementarySymmetricFunctions](ElementarySymmetricFunctions.lean) · [MultiplicityOne.Orthogonality](Orthogonality.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Separation.lean](Separation.lean) | — | [<code>main</code>](Separation.lean#L20) | [GodementJacquet/RankinSelbergConvergence](../../../GodementJacquet/RankinSelbergConvergence.lean) |
| [SameParameters.lean](SameParameters.lean) | — | [<code>main</code>](SameParameters.lean#L10) | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) |
| [ElementarySymmetricFunctions.lean](ElementarySymmetricFunctions.lean) | — | [<code>ip_eq_zero_of_ip_self_eq_zero</code>](ElementarySymmetricFunctions.lean#L46) | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) |
| [RankOneCapelli.lean](RankOneCapelli.lean) | — | [<code>capelli_rank_one_eq_dE_add_mul</code>](RankOneCapelli.lean#L15) | [GodementJacquet/TwistsTranslateSpan](../../../GodementJacquet/TwistsTranslateSpan.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>main</code>](Orthogonality.lean#L56) | [ElementarySymmetricFunctions](ElementarySymmetricFunctions.lean) |
| [RankOne.lean](RankOne.lean) | [<code>quo</code>](RankOne.lean#L20) | [<code>core</code>](RankOne.lean#L50) | [RankOneCapelli](RankOneCapelli.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) → [MultiplicityOne/SameParameters](SameParameters.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [MultiplicityOne/RankOneCapelli](RankOneCapelli.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [MultiplicityOne/Orthogonality](Orthogonality.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanParameters | 1 | [MultiplicityOne/RankOne](RankOne.lean) → [LocalParameter/RankOne](../../ArchimedeanParameters/LocalParameter/RankOne.lean) |
