# Power Series Lift

[Project guide](../../../../../../README.md) · [Up to TwoTateTwists](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory.TwoTateTwists.PowerSeriesLift</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [TateBound](TateBound.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesLift/TateBound](TateBound.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `axFixedFieldsTwistedInvariants_of_restriction_atEveryPrime`

In a related module on the import path, [TwistedCohomology.TwistedInvariants](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hR} : \mathbf{N1} )$

- $( \mathsf{hT} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `RestrictionStatement`, $\mathbf{N2}$ denotes `CompletedExtensionIsCZero`, $\mathbf{N3}$ denotes `AxFixedFieldsTwistedInvariantsAtEveryPrime`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem axFixedFieldsTwistedInvariants_of_restriction_atEveryPrime
    (hR : RestrictionStatement)
    (hT : CompletedExtensionIsCZero) :
    AxFixedFieldsTwistedInvariantsAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.RankOne<br/>SenTheory.TwoTateTwists.PowerSeriesLift.TateBound"]
    m1["TwistedInvariants"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Rank<br/>OneSenTheory.TwoTateTwists.PowerSeriesLift.TateBound"]
    m3["OpenSubgroup"]
    m4["TwistedOperator"]
    m5["TwistedCocycles"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[PowerSeriesLift.TateBound](TateBound.lean) · [TwistedCohomology.TwistedInvariants](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) · [PowerSeriesLift.TateBound](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) · [TwistedTateBound.OpenSubgroup](../../../AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) · [TwistedCohomology.TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) · [TwistedCohomology.TwistedCocycles](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedCocycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateBound.lean](TateBound.lean) | — | [<code>tate_bound_cyclotomic_twist_of_ne_zero_atEveryPrime</code>](TateBound.lean#L10) | [PowerSeriesLift/TateBound](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [PowerSeriesLift/TateBound](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) → [PowerSeriesLift/TateBound](TateBound.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/OpenSubgroup](../../../AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) → [PowerSeriesLift/TateBound](TateBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 3 | [PowerSeriesLift/TateBound](TateBound.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
