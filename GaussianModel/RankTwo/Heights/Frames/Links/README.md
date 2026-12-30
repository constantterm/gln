# Links

[Project guide](../../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.RankTwo.Heights.Frames.Links</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 574 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/Frames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Links/Main](Main.lean) → [Frames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `twist_le_carry`

In this directory, [Links.NearlyAgreeingLattices](NearlyAgreeingLattices.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \le H )$

The conclusion is

$$
\mathsf{twist} \thinspace H \thinspace N^{\prime} . \mathsf{lat} \le N . \mathsf{carry} \thinspace N^{\prime} \thinspace R \thinspace H \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twist_le_carry
    (p : 0 ≤ H) :
    twist H N'.lat ≤ N.carry N' R H X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Product"]
    m1["NearlyAgreeingLattices"]
    m2["Space"]
    m3["BalancedLatticeValues"]
    m4["SectionLattice"]
    m5["SubsystemTarget"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HallLemma.Product](../../../Foundations/LangtonValuedLattices/HallLemma/Product.lean) · [Links.NearlyAgreeingLattices](NearlyAgreeingLattices.lean) · [Frames.Space](../Space.lean) · [Links.BalancedLatticeValues](BalancedLatticeValues.lean) · [LimitLinearSeries.SectionLattice](../../LimitLinearSeries/SectionLattice.lean) · [Poles.SubsystemTarget](../../Poles/SubsystemTarget.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearlyAgreeingLattices.lean](NearlyAgreeingLattices.lean) | [<code>null</code>](NearlyAgreeingLattices.lean#L24) | [<code>Valid.mul_null</code>](NearlyAgreeingLattices.lean#L130) | [HallLemma/Product](../../../Foundations/LangtonValuedLattices/HallLemma/Product.lean) |
| [BalancedLatticeValues.lean](BalancedLatticeValues.lean) | — | [<code>Fills.mul</code>](BalancedLatticeValues.lean#L59) | [NearlyAgreeingLattices](NearlyAgreeingLattices.lean) |
| [Basic.lean](Basic.lean) | [<code>Multiplier</code>](Basic.lean#L45) | [<code>lenHull_lat_le</code>](Basic.lean#L117) | [BalancedLatticeValues](BalancedLatticeValues.lean) |
| [DoubleCutSections.lean](DoubleCutSections.lean) | [<code>IsRoof</code>](DoubleCutSections.lean#L12) | [<code>exists_isRoof</code>](DoubleCutSections.lean#L68) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>Legs.HasRoofs.hasMultipliers</code>](Main.lean#L71) | [DoubleCutSections](DoubleCutSections.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuts | 1 | [Cuts/Defs](../Cuts/Defs.lean) → [Links/Main](Main.lean) |
| Foundations | 1 | [HallLemma/Product](../../../Foundations/LangtonValuedLattices/HallLemma/Product.lean) → [Links/NearlyAgreeingLattices](NearlyAgreeingLattices.lean) |
| GeneralSections.lean | 1 | [Frames/GeneralSections](../GeneralSections.lean) → [Links/DoubleCutSections](DoubleCutSections.lean) |
| LatticesAtLeg.lean | 1 | [Frames/LatticesAtLeg](../LatticesAtLeg.lean) → [Links/Basic](Basic.lean) |
| MarkovInequality.lean | 1 | [Heights/MarkovInequality](../../MarkovInequality.lean) → [Links/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitLinearSeries | 3 | [Links/Basic](Basic.lean) → [LimitLinearSeries/MultiplierTransfer](../../LimitLinearSeries/MultiplierTransfer.lean) |
| Lift | 2 | [Links/Basic](Basic.lean) → [Transfer/LinkedFrames](../../../Lift/BoundedDegreeSystems/Transfer/LinkedFrames.lean) |
| Exact | 1 | [Links/NearlyAgreeingLattices](NearlyAgreeingLattices.lean) → [Units/SubsystemMultiples](../Exact/Filters/Units/SubsystemMultiples.lean) |
| Main.lean | 1 | [Links/Main](Main.lean) → [Frames/Main](../Main.lean) |
| Poles | 1 | [Links/NearlyAgreeingLattices](NearlyAgreeingLattices.lean) → [Poles/SubsystemTarget](../../Poles/SubsystemTarget.lean) |
