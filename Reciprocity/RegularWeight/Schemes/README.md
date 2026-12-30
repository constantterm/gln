# Schemes

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.Schemes</code>

**Scope.** 0 local files, 17 Lean files including subdirectories, 14,197 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 120 def, 15 structure, 6 abbrev, 10 instance, 605 theorem, 62 lemma.

## Reading path

One exit from this directory is [SmoothSchemes/EtaleChart](SmoothSchemes/EtaleChart.lean), imported by [EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry](../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean). Follow that import in reverse to see the surrounding argument.

[SmoothSchemes/EtaleChart](SmoothSchemes/EtaleChart.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `one_le_scalingPath_and_le`

In this subtree, [OrdinaryLocusCover.Main](OrdinaryLocusCover/Main.lean#L1008) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathbb{N} \rbrace$

- $( \mathsf{hT} : 0 \lt T )$

- $( \tau : \mathbb{R} )$

The conclusion is

$$
1 \le \mathsf{ttPath} \thinspace T \thinspace \tau \land \mathsf{ttPath} \thinspace T \thinspace \tau \le T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_scalingPath_and_le
    {T : ℕ}
    (hT : 0 < T)
    (τ : ℝ) :
    1 ≤ ttPath T τ ∧ ttPath T τ ≤ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Main"]
    m2["DescentToInvariants"]
    m3["RelativeNormalisation"]
    m4["FamilyFibres"]
    m5["MarkingRealMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OrdinaryLocusCover.Defs](OrdinaryLocusCover/Defs.lean) · [OrdinaryLocusCover.Main](OrdinaryLocusCover/Main.lean) · [OrdinaryLocusCover.DescentToInvariants](OrdinaryLocusCover/DescentToInvariants.lean) · [OrdinaryLocusCover.RelativeNormalisation](OrdinaryLocusCover/RelativeNormalisation.lean) · [Uniformisation.FamilyFibres](../ModuliSpaces/Uniformisation/FamilyFibres.lean) · [Uniformisation.MarkingRealMap](../ModuliSpaces/Uniformisation/MarkingRealMap.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NormalisationTower](NormalisationTower/README.md) | 6 | [<code>integralTower_exists</code>](NormalisationTower/GenericEtaleness.lean#L1028) |
| [OrdinaryLocusCover](OrdinaryLocusCover/README.md) | 8 | [<code>hasFractionGluing_tensorProduct</code>](OrdinaryLocusCover/Defs.lean#L1364) |
| [SmoothSchemes](SmoothSchemes/README.md) | 3 | [<code>loSq</code>](SmoothSchemes/EtaleChart.lean#L459) |

## Inputs from outside

86 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 54 | [AbelianSchemes/Defs](../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) → [NormalisationTower/GenericEtaleness](NormalisationTower/GenericEtaleness.lean) |
| EtaleCohomology | 7 | [MiddleDegreeVanishing/StalkCriterion](../EtaleCohomology/MiddleDegreeVanishing/StalkCriterion.lean) → [SmoothSchemes/EtaleChart](SmoothSchemes/EtaleChart.lean) |
| AutomorphicForms | 6 | [UnitaryCusps/UniformisedVarieties](../AutomorphicForms/UnitaryCusps/UniformisedVarieties.lean) → [OrdinaryLocusCover/Defs](OrdinaryLocusCover/Defs.lean) |
| AlgebraicGeometry | 4 | [IntegralReduced/ReducedOfSmooth](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/IntegralReduced/ReducedOfSmooth.lean) → [NormalisationTower/NormalSections](NormalisationTower/NormalSections.lean) |
| Lattices | 3 | [GeometryOfNumbers/LocalisedLattice](../Lattices/GeometryOfNumbers/LocalisedLattice.lean) → [OrdinaryLocusCover/Defs](OrdinaryLocusCover/Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 7 | [NormalisationTower/GenericEtaleness](NormalisationTower/GenericEtaleness.lean) → [IwahoriModel/RealValuation](../ModuliSpaces/IwahoriModel/RealValuation.lean) |
| EtaleCohomology | 5 | [SmoothSchemes/EtaleChart](SmoothSchemes/EtaleChart.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) |
| AutomorphicForms | 1 | [OrdinaryLocusCover/Defs](OrdinaryLocusCover/Defs.lean) → [UnitaryCusps/CuspInstances](../AutomorphicForms/UnitaryCusps/CuspInstances.lean) |
