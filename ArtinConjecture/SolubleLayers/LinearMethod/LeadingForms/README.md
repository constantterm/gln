# Leading Forms

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.LeadingForms</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,598 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 9 structure, 9 abbrev, 3 instance, 160 theorem.

## Reading path

One exit from this directory is [Compatibility](Compatibility.lean), imported by [GaloisRepresentations/Assembly/Bundles](../GaloisRepresentations/Assembly/Bundles.lean). Follow that import in reverse to see the surrounding argument.

[LeadingForms/Compatibility](Compatibility.lean) → [Assembly/Bundles](../GaloisRepresentations/Assembly/Bundles.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blkLv_spec`

In this directory, [LeadingForms.Tower](Tower.lean#L17) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsRamifiedLevel`.

The conclusion is

$$
S . S \subseteq ( \mathsf{blkLv} \thinspace L \thinspace S ) . S \land \mathbf{N1} \thinspace L \thinspace ( \mathsf{blkLv} \thinspace L \thinspace S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blkLv_spec :
    S.S ⊆ (blkLv L S).S ∧ IsRamifiedLevel L (blkLv L S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupRingElement"]
    m1["Tower"]
    m2["SliceData"]
    m3["Compatibility"]
    m4["AnalyticTower"]
    m5["SplittingLeadingForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LeadingForms.GroupRingElement](GroupRingElement.lean) · [LeadingForms.Tower](Tower.lean) · [Bundles.SliceData](../Bundles/SliceData.lean) · [LeadingForms.Compatibility](Compatibility.lean) · [Bundles.AnalyticTower](../Bundles/AnalyticTower.lean) · [Bundles.SplittingLeadingForms](../Bundles/SplittingLeadingForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundaryRings.lean](BoundaryRings.lean) | [<code>Groups</code>](BoundaryRings.lean#L19) | [<code>u_tau</code>](BoundaryRings.lean#L164) | [FixedPrimes/Defs](../FixedPrimes/Defs.lean) |
| [FreeLevels.lean](FreeLevels.lean) | [<code>IsEul</code>](FreeLevels.lean#L14) | [<code>exists_arc</code>](FreeLevels.lean#L163) | [BoundaryRings](BoundaryRings.lean) |
| [NormRelationExpansion.lean](NormRelationExpansion.lean) | [<code>Sys</code>](NormRelationExpansion.lean#L11) | [<code>Sys.Norm.exists_form</code>](NormRelationExpansion.lean#L59) | [BoundaryRings](BoundaryRings.lean) |
| [Main.lean](Main.lean) | [<code>Thru</code>](Main.lean#L62) | [<code>lead_comp</code>](Main.lean#L165) | [NormRelationExpansion](NormRelationExpansion.lean) |
| [GoodPrimes.lean](GoodPrimes.lean) | — | [<code>branch_frob</code>](GoodPrimes.lean#L14) | [Main](Main.lean) |
| [OverconvergentExpansions.lean](OverconvergentExpansions.lean) | — | [<code>Sys.Thru.exists_over</code>](OverconvergentExpansions.lean#L10) | [Main](Main.lean) |
| [Layers.lean](Layers.lean) | [<code>Meas.Layers</code>](Layers.lean#L8) | [<code>simple_iff_derivative</code>](Layers.lean#L71) | [Slice/Defs](../Slice/Defs.lean) |
| [RepresentationSystems.lean](RepresentationSystems.lean) | [<code>toLead</code>](RepresentationSystems.lean#L17) | [<code>isKur_iff_lead</code>](RepresentationSystems.lean#L45) | [GoodPrimes](GoodPrimes.lean) |
| [KuriharaNumbers.lean](KuriharaNumbers.lean) | [<code>Thru</code>](KuriharaNumbers.lean#L13) | [<code>artin</code>](KuriharaNumbers.lean#L68) | [Main](Main.lean) |
| [AnticyclotomicTwists.lean](AnticyclotomicTwists.lean) | [<code>AllGood</code>](AnticyclotomicTwists.lean#L12) | [<code>drop</code>](AnticyclotomicTwists.lean#L180) | [KuriharaNumbers](KuriharaNumbers.lean) |
| [GroupRingElement.lean](GroupRingElement.lean) | [<code>IsPChar</code>](GroupRingElement.lean#L17) | [<code>blkAt_raise</code>](GroupRingElement.lean#L101) | [AnticyclotomicTwists](AnticyclotomicTwists.lean) |
| [KidaCongruence.lean](KidaCongruence.lean) | [<code>Meas.eulBar</code>](KidaCongruence.lean#L11) | [<code>kida</code>](KidaCongruence.lean#L136) | [AnticyclotomicTwists](AnticyclotomicTwists.lean) |
| [Tower.lean](Tower.lean) | [<code>blkLv</code>](Tower.lean#L11) | [<code>derivative_ne</code>](Tower.lean#L84) | [GroupRingElement](GroupRingElement.lean) |
| [Compatibility.lean](Compatibility.lean) | — | [<code>Meas.Layers.fits</code>](Compatibility.lean#L42) | [Tower](Tower.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bundles | 4 | [Bundles/AnticyclotomicTori](../Bundles/AnticyclotomicTori.lean) → [LeadingForms/GoodPrimes](GoodPrimes.lean) |
| BoundaryRing | 2 | [BoundaryRing/Maps](../BoundaryRing/Maps.lean) → [LeadingForms/BoundaryRings](BoundaryRings.lean) |
| FittingIdeals | 2 | [SliceData/KuriharaHypotheses](../../FittingIdeals/SliceData/KuriharaHypotheses.lean) → [LeadingForms/GoodPrimes](GoodPrimes.lean) |
| KuriharaNumbers | 2 | [KuriharaNumbers/TwistByCharacter](../KuriharaNumbers/TwistByCharacter.lean) → [LeadingForms/GroupRingElement](GroupRingElement.lean) |
| Slice | 2 | [Slice/Main](../Slice/Main.lean) → [LeadingForms/Compatibility](Compatibility.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bundles | 12 | [LeadingForms/KidaCongruence](KidaCongruence.lean) → [Bundles/AnalyticTower](../Bundles/AnalyticTower.lean) |
| GaloisRepresentations | 6 | [LeadingForms/Compatibility](Compatibility.lean) → [Assembly/Bundles](../GaloisRepresentations/Assembly/Bundles.lean) |
| Purity | 3 | [LeadingForms/NormRelationExpansion](NormRelationExpansion.lean) → [SliceTransfer/LeadingCoefficients](../Purity/SliceTransfer/LeadingCoefficients.lean) |
| Crystalline | 2 | [LeadingForms/GoodPrimes](GoodPrimes.lean) → [Kurihara/Chart](../Crystalline/Kurihara/Chart.lean) |
| KuriharaNumbers | 2 | [LeadingForms/BoundaryRings](BoundaryRings.lean) → [KuriharaNumbers/Expansions](../KuriharaNumbers/Expansions.lean) |
