# Anchored Multipliers

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.AnchoredMultipliers</code>

**Scope.** 5 local files, 12 Lean files including subdirectories, 1,381 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 34 def, 13 structure, 1 inductive, 4 abbrev, 1 instance, 156 theorem.

## Reading path

One exit from this directory is [Displacement/Basic](Displacement/Basic.lean), imported by [LanglandsGroup/HardSubspaces/Subspace](../../LanglandsGroup/HardSubspaces/Subspace.lean). Follow that import in reverse to see the surrounding argument.

[Displacement/Basic](Displacement/Basic.lean) → [HardSubspaces/Subspace](../../LanglandsGroup/HardSubspaces/Subspace.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `relImage_le_iff`

In this directory, [AnchoredMultipliers.Charts](Charts.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\Phi . \mathsf{relImage} \thinspace X \le \Phi . \mathsf{relImage} \thinspace Y \leftrightarrow X \le Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relImage_le_iff :
    Φ.relImage X ≤ Φ.relImage Y ↔ X ≤ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Heights"]
    m1["Charts"]
    m2["SiteRelations"]
    m3["Basic"]
    m4["Defs"]
    m5["OperatorSums"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AnchoredMultipliers.Heights](Heights.lean) · [AnchoredMultipliers.Charts](Charts.lean) · [RichFields.SiteRelations](../RichFields/SiteRelations.lean) · [Displacement.Basic](Displacement/Basic.lean) · [Sheaves.Defs](Sheaves/Defs.lean) · [AnchoredMultipliers.OperatorSums](OperatorSums.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Displacement](Displacement/README.md) | 3 | [<code>displacement_tables</code>](Displacement/Basic.lean#L109) |
| [Sheaves](Sheaves/README.md) | 2 | [<code>pulled</code>](Sheaves/Subsystems.lean#L208) |
| [Smoothing](Smoothing/README.md) | 1 | [<code>Below.down</code>](Smoothing/AuxiliarySubspace.lean#L104) |
| [Substitution](Substitution/README.md) | 1 | [<code>sections_down</code>](Substitution/SectionsPreimages.lean#L30) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticForms.lean](QuadraticForms.lean) | [<code>Form</code>](QuadraticForms.lean#L9) | [<code>short_axis</code>](QuadraticForms.lean#L80) | [LinearAlgebra/Basic](../../Foundations/LinearAlgebra/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Geometry</code>](Defs.lean#L16) | [<code>toRows_apply</code>](Defs.lean#L155) | [QuadraticForms](QuadraticForms.lean) |
| [Heights.lean](Heights.lean) | [<code>Gauge</code>](Heights.lean#L11) | [<code>const_plane</code>](Heights.lean#L191) | [Defs](Defs.lean) |
| [Charts.lean](Charts.lean) | [<code>height</code>](Charts.lean#L86) | [<code>plane_height</code>](Charts.lean#L150) | [Heights](Heights.lean) |
| [OperatorSums.lean](OperatorSums.lean) | [<code>unitsIn</code>](OperatorSums.lean#L45) | [<code>exists_prod_eq_mul</code>](OperatorSums.lean#L50) | [Charts](Charts.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 9 | [RichFields/SiteRelations](../RichFields/SiteRelations.lean) → [AnchoredMultipliers/Charts](Charts.lean) |
| Foundations | 4 | [OperatorCorrespondence/Basic](../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Displacement/Basic](Displacement/Basic.lean) |
| HardSubspace | 3 | [HardSubspace/Defs](../HardSubspace/Defs.lean) → [Displacement/Basic](Displacement/Basic.lean) |
| Curve | 2 | [Curve/Slopes](../Curve/Slopes.lean) → [Smoothing/AuxiliarySubspace](Smoothing/AuxiliarySubspace.lean) |
| Variety | 1 | [Variety/Systems](../Variety/Systems.lean) → [Sheaves/Defs](Sheaves/Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 12 | [Sheaves/Subsystems](Sheaves/Subsystems.lean) → [MultiplicitySpread/Main](../../RankTwo/Congruence/FibreToQuadrics/MultiplicitySpread/Main.lean) |
| LanglandsGroup | 3 | [Displacement/Basic](Displacement/Basic.lean) → [HardSubspaces/Subspace](../../LanglandsGroup/HardSubspaces/Subspace.lean) |
| Congruence | 2 | [Smoothing/AuxiliarySubspace](Smoothing/AuxiliarySubspace.lean) → [Smoothing/ConstantAutomorphisms](../Congruence/Smoothing/ConstantAutomorphisms.lean) |
| AllRanks | 1 | [Smoothing/AuxiliarySubspace](Smoothing/AuxiliarySubspace.lean) → [FirstLeg/CrossRatios](../../AllRanks/Theta/FirstLeg/CrossRatios.lean) |
| SteinbergRankThree | 1 | [Sheaves/Subsystems](Sheaves/Subsystems.lean) → [Relations/KernelApproximation](../../SteinbergRankThree/Descent/Flat/Jets/Relations/KernelApproximation.lean) |
