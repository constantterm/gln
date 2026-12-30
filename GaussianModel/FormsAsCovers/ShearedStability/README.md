# Sheared Stability

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.ShearedStability</code>

**Scope.** 11 local files, 40 Lean files including subdirectories, 5,149 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 104 def, 31 structure, 2 inductive, 34 abbrev, 63 instance, 437 theorem.

## Reading path

One exit from this directory is [Deformation](Deformation.lean), imported by [Angles/OrdinaryConstructions/ImaginarySteps](../HallTheorem/Angles/OrdinaryConstructions/ImaginarySteps.lean). Follow that import in reverse to see the surrounding argument.

[ShearedStability/Deformation](Deformation.lean) → [OrdinaryConstructions/ImaginarySteps](../HallTheorem/Angles/OrdinaryConstructions/ImaginarySteps.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `arctan_mem`

In this directory, [ShearedStability.Slopes](Slopes.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{R} )$

The conclusion is

$$
- ( \pi / 2 ) \lt \mathsf{arctan} \thinspace a \land \mathsf{arctan} \thinspace a \lt \pi / 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem arctan_mem
    (a : ℝ) :
    -(π / 2) < arctan a ∧ arctan a < π / 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShearedCentralCharge"]
    m1["Slopes"]
    m2["KoszulTwist"]
    m3["FunctorOnHeart"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ShearedStability.ShearedCentralCharge](ShearedCentralCharge.lean) · [ShearedStability.Slopes](Slopes.lean) · [ShearedStability.KoszulTwist](KoszulTwist.lean) · [Descent.FunctorOnHeart](../GenericFibre/Descent/FunctorOnHeart.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GoodSheaves](GoodSheaves/README.md) | 7 | [<code>Floor.copies</code>](GoodSheaves/AdditiveBounds.lean#L175) |
| [GradedRows](GradedRows/README.md) | 4 | [<code>exists_embedAdj</code>](GradedRows/Embedding.lean#L91) |
| [ProductOfLines](ProductOfLines/README.md) | 10 | [<code>IsProduct.exists_comap</code>](ProductOfLines/Equivalence.lean#L59) |
| [RankBounds](RankBounds/README.md) | 4 | [<code>of_comp_cone</code>](RankBounds/RankUpperBound.lean#L67) |
| [StableValues](StableValues/README.md) | 4 | [<code>mass_retract</code>](StableValues/Defs.lean#L102) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTest</code>](Defs.lean#L17) | — | [Stability/Mass](../../Ramanujan/Stability/Mass.lean) |
| [SmallCones.lean](SmallCones.lean) | — | [<code>slight_of_pencil</code>](SmallCones.lean#L81) | [Defs](Defs.lean) |
| [Deformation.lean](Deformation.lean) | — | [<code>IsTest.exists_deform</code>](Deformation.lean#L113) | [Defs](Defs.lean) |
| [FibreDescent.lean](FibreDescent.lean) | [<code>fibIso</code>](FibreDescent.lean#L31) | [<code>narrow</code>](FibreDescent.lean#L129) | [Defs](Defs.lean) |
| [ShearedCentralCharge.lean](ShearedCentralCharge.lean) | — | [<code>affine</code>](ShearedCentralCharge.lean#L170) | [Deformation](Deformation.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descends</code>](Descent.lean#L97) | [FibreDescent](FibreDescent.lean) |
| [Slopes.lean](Slopes.lean) | [<code>piece</code>](Slopes.lean#L61) | [<code>slopes</code>](Slopes.lean#L95) | [ShearedCentralCharge](ShearedCentralCharge.lean) |
| [KoszulTwist.lean](KoszulTwist.lean) | [<code>VanishesAfterFibres</code>](KoszulTwist.lean#L13) | [<code>strict_rank_iterate_twist</code>](KoszulTwist.lean#L78) | [Slopes](Slopes.lean) |
| [PointCentralCharge.lean](PointCentralCharge.lean) | — | [<code>sum_re_coef_pos</code>](PointCentralCharge.lean#L59) | [Module/Defs](../../Ramanujan/Module/Defs.lean) |
| [MapToLine.lean](MapToLine.lean) | [<code>coneTwist</code>](MapToLine.lean#L23) | [<code>slight_tw</code>](MapToLine.lean#L162) | [Descent](Descent.lean) |
| [StandardTwist.lean](StandardTwist.lean) | [<code>twIterate</code>](StandardTwist.lean#L13) | [<code>exists_strict</code>](StandardTwist.lean#L56) | [MapToLine](MapToLine.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 23 | [Stability/Milnor](../../Ramanujan/Stability/Milnor.lean) → [ShearedStability/Deformation](Deformation.lean) |
| AllRanks | 2 | [Complexes/StabilityConditions](../../AllRanks/Complexes/StabilityConditions.lean) → [ShearedStability/StandardTwist](StandardTwist.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 7 | [GoodSheaves/AdditiveBounds](GoodSheaves/AdditiveBounds.lean) → [TestFunctions/NearlyExactCohomology](../GenericFibre/TestFunctions/NearlyExactCohomology.lean) |
| RankModules | 4 | [ShearedStability/KoszulTwist](KoszulTwist.lean) → [Heart/TwistContinuity](../RankModules/Heart/TwistContinuity.lean) |
| MainTheorem | 3 | [ShearedStability/MapToLine](MapToLine.lean) → [Transport/Defs](../MainTheorem/Transport/Defs.lean) |
| QuantitativeTransport | 3 | [ShearedStability/MapToLine](MapToLine.lean) → [QuantitativeTransport/Defs](../QuantitativeTransport/Defs.lean) |
| HallTheorem | 2 | [ShearedStability/Deformation](Deformation.lean) → [OrdinaryConstructions/ImaginarySteps](../HallTheorem/Angles/OrdinaryConstructions/ImaginarySteps.lean) |
