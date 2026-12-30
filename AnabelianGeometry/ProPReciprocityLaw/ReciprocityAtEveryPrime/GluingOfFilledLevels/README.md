# Gluing Of Filled Levels

[Project guide](../../../../README.md) · [Up to ReciprocityAtEveryPrime](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.GluingOfFilledLevels</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,438 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 5 structure, 1 abbrev, 2 instance, 86 theorem.

## Reading path

One exit from this directory is [CurveFromFillings](CurveFromFillings.lean), imported by [ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean). Follow that import in reverse to see the surrounding argument.

[GluingOfFilledLevels/CurveFromFillings](CurveFromFillings.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_under_eq`

In this directory, [GluingOfFilledLevels.InertiaGroupsOfRamifiedCover](InertiaGroupsOfRamifiedCover.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace k \thinspace F )$

The conclusion is

$$
\exists w : \mathsf{Place} \thinspace k \thinspace E , w . \mathsf{under} \thinspace F = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_under_eq
    (v : Place k F) :
    ∃ w : Place k E, w.under F = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RamifiedCovers"]
    m1["InertiaGroups<br/>OfRamifiedCover"]
    m2["ConditionalCurve<br/>FromFillings"]
    m3["CurveFromFillings"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GluingOfFilledLevels.RamifiedCovers](RamifiedCovers.lean) · [GluingOfFilledLevels.InertiaGroupsOfRamifiedCover](InertiaGroupsOfRamifiedCover.lean) · [GluingOfFilledLevels.ConditionalCurveFromFillings](ConditionalCurveFromFillings.lean) · [GluingOfFilledLevels.CurveFromFillings](CurveFromFillings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveFromFillingsStatement.lean](CurveFromFillingsStatement.lean) | [<code>PuncturedCurveOfCurveFillings</code>](CurveFromFillingsStatement.lean#L10) | — | [HodgeTateWeights/FillingDefs](../../../ReciprocityLaw/HodgeTateWeights/FillingDefs.lean) |
| [RamifiedCoverDefs.lean](RamifiedCoverDefs.lean) | [<code>RamifiedCover</code>](RamifiedCoverDefs.lean#L15) | — | [Cusps/Filling](../../Cusps/Filling.lean) |
| [GermOfGaloisActionOnFilledLevel.lean](GermOfGaloisActionOnFilledLevel.lean) | — | [<code>exists_hasGermOfActionOnFilledLevel</code>](GermOfGaloisActionOnFilledLevel.lean#L105) | [RamifiedCoverDefs](RamifiedCoverDefs.lean) |
| [RamifiedCovers.lean](RamifiedCovers.lean) | [<code>IsLevel</code>](RamifiedCovers.lean#L57) | [<code>exists_isLevel</code>](RamifiedCovers.lean#L197) | [RamifiedCoverDefs](RamifiedCoverDefs.lean) |
| [DirectLimitOfRamifiedRealizations.lean](DirectLimitOfRamifiedRealizations.lean) | [<code>IsLevelOf</code>](DirectLimitOfRamifiedRealizations.lean#L101) | [<code>exists_limit</code>](DirectLimitOfRamifiedRealizations.lean#L126) | [RamifiedCovers](RamifiedCovers.lean) |
| [InertiaGroupsOfRamifiedCover.lean](InertiaGroupsOfRamifiedCover.lean) | — | [<code>stabilizer_eq_centralizer</code>](InertiaGroupsOfRamifiedCover.lean#L329) | [RamifiedCovers](RamifiedCovers.lean) |
| [OrbifoldOfFilledLevel.lean](OrbifoldOfFilledLevel.lean) | [<code>LiesOver</code>](OrbifoldOfFilledLevel.lean#L39) | [<code>exists_equiv_of_isFilled</code>](OrbifoldOfFilledLevel.lean#L147) | [RamifiedCoverDefs](RamifiedCoverDefs.lean) |
| [ComparisonWithPuncturedCover.lean](ComparisonWithPuncturedCover.lean) | — | [<code>exists_not_commute</code>](ComparisonWithPuncturedCover.lean#L144) | [RamifiedCoverDefs](RamifiedCoverDefs.lean) |
| [ConditionalCurveFromFillings.lean](ConditionalCurveFromFillings.lean) | [<code>fillingKernel</code>](ConditionalCurveFromFillings.lean#L24) | [<code>puncturedCurveOfCurveFillings_of_jacobiansAreDivisible</code>](ConditionalCurveFromFillings.lean#L145) | [ComparisonWithPuncturedCover](ComparisonWithPuncturedCover.lean) |
| [DivisibilityOfJacobians.lean](DivisibilityOfJacobians.lean) | — | [<code>jacobiansAreDivisible</code>](DivisibilityOfJacobians.lean#L36) | [Rigidity/GenusComparison](../../../TeichmullerForms/Rigidity/GenusComparison.lean) |
| [CurveFromFillings.lean](CurveFromFillings.lean) | — | [<code>puncturedCurveOfCurveFillings_at_every_prime</code>](CurveFromFillings.lean#L10) | [DivisibilityOfJacobians](DivisibilityOfJacobians.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cusps | 8 | [Cusps/Models](../../Cusps/Models.lean) → [GluingOfFilledLevels/ConditionalCurveFromFillings](ConditionalCurveFromFillings.lean) |
| ReciprocityLaw | 4 | [Layers/Examples](../../../ReciprocityLaw/Layers/Examples.lean) → [GluingOfFilledLevels/CurveFromFillings](CurveFromFillings.lean) |
| AbsoluteGrothendieckConjecture | 2 | [ConstantExtension/LargeConstantField](../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/ConstantExtension/LargeConstantField.lean) → [GluingOfFilledLevels/DivisibilityOfJacobians](DivisibilityOfJacobians.lean) |
| Descent | 2 | [Descent/Curves](../../Descent/Curves.lean) → [GluingOfFilledLevels/GermOfGaloisActionOnFilledLevel](GermOfGaloisActionOnFilledLevel.lean) |
| TeichmullerForms | 2 | [Rigidity/RiemannExistence](../../../TeichmullerForms/Rigidity/RiemannExistence.lean) → [GluingOfFilledLevels/CurveFromFillings](CurveFromFillings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalReciprocityFromWeilLayers.lean | 1 | [GluingOfFilledLevels/CurveFromFillingsStatement](CurveFromFillingsStatement.lean) → [ReciprocityAtEveryPrime/ConditionalReciprocityFromWeilLayers](../ConditionalReciprocityFromWeilLayers.lean) |
| ProPReciprocityAtEveryPrime.lean | 1 | [GluingOfFilledLevels/CurveFromFillings](CurveFromFillings.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) |
