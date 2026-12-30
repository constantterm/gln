# Eigenforms

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Eigenforms</code>

**Scope.** 8 local files, 80 Lean files including subdirectories, 6,463 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 78 def, 22 structure, 2 abbrev, 5 instance, 331 theorem.

## Reading path

One exit from this directory is [AsymmetricStatement](AsymmetricStatement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Eigenforms/AsymmetricStatement](AsymmetricStatement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `completedCharacter_apply_eq_one`

In this subtree, [BigImage.Cohomology](BigImage/Cohomology.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : P \rbrace$

Here $\mathbf{N1}$ denotes `completedCharacter`.

The conclusion is

$$
\mathbf{N1} \thinspace t \thinspace y = 1 \leftrightarrow t \thinspace y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem completedCharacter_apply_eq_one
    {y : P} :
    completedCharacter t y = 1 ↔ t y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Torelli"]
    m1["Cohomology"]
    m2["Commutators"]
    m3["Gram"]
    m4["Conjugates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BigImage.Torelli](BigImage/Torelli.lean) · [BigImage.Cohomology](BigImage/Cohomology.lean) · [BigImage.Commutators](BigImage/Commutators.lean) · [Density.Gram](../Density/Gram.lean) · [BigImage.Conjugates](BigImage/Conjugates.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianSummands](AbelianSummands/README.md) | 17 | [<code>hasHodgeTateWeight_inflation</code>](AbelianSummands/Inflation.lean#L89) |
| [BigImage](BigImage/README.md) | 9 | [<code>membersAreBig</code>](BigImage/GenericMembersAreBig.lean#L22) |
| [Nodes](Nodes/README.md) | 22 | [<code>nodeGivesPieces</code>](Nodes/Library.lean#L42) |
| [SmoothCase](SmoothCase/README.md) | 8 | [<code>exists_completion</code>](SmoothCase/Completion.lean#L17) |
| [Towers](Towers/README.md) | 8 | [<code>asymmetricEigenformsAreCurves_of_normalised</code>](Towers/Asymmetric.lean#L18) |
| [Weights](Weights/README.md) | 8 | [<code>weilIsFramed</code>](Weights/WeilLayersPureHodgeTate.lean#L76) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsGroupOf</code>](Statement.lean#L12) | — | [ReciprocityLaw/Statement](../../ReciprocityLaw/Statement.lean) |
| [NodesAndBigMonodromy.lean](NodesAndBigMonodromy.lean) | [<code>IsNodal</code>](NodesAndBigMonodromy.lean#L29) | — | [Statement](Statement.lean) |
| [TowerStatement.lean](TowerStatement.lean) | [<code>HasTateModule</code>](TowerStatement.lean#L12) | — | [Statement](Statement.lean) |
| [AsymmetricStatement.lean](AsymmetricStatement.lean) | [<code>IsAsymmetricCurve</code>](AsymmetricStatement.lean#L9) | — | [TowerStatement](TowerStatement.lean) |
| [ReciprocityFromHypotheses.lean](ReciprocityFromHypotheses.lean) | [<code>WeilLayersToCurveHypotheses</code>](ReciprocityFromHypotheses.lean#L10) | [<code>proPReciprocity_of_reciprocityLaw_of_weilLayersToCurve</code>](ReciprocityFromHypotheses.lean#L38) | [Towers/Layers](Towers/Layers.lean) |
| [ProPReciprocityTheorem.lean](ProPReciprocityTheorem.lean) | — | [<code>curveIsUnique</code>](ProPReciprocityTheorem.lean#L39) | [ReciprocityFromHypotheses](ReciprocityFromHypotheses.lean) |
| [NormalisedTowersAreCurves.lean](NormalisedTowersAreCurves.lean) | — | [<code>eigenformsAreCurves</code>](NormalisedTowersAreCurves.lean#L9) | [ProPReciprocityTheorem](ProPReciprocityTheorem.lean) |
| [AsymmetricTowersAreCurves.lean](AsymmetricTowersAreCurves.lean) | — | [<code>asymmetricEigenformsAreCurves</code>](AsymmetricTowersAreCurves.lean#L9) | [NormalisedTowersAreCurves](NormalisedTowersAreCurves.lean) |

## Inputs from outside

136 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 47 | [BigImage/BigImageOnOpenSubgroups](../../ProPGrothendieckConjecture/BigImage/BigImageOnOpenSubgroups.lean) → [BigImage/WeilLayersHaveBigImage](BigImage/WeilLayersHaveBigImage.lean) |
| Count | 15 | [Count/Germs](../Count/Germs.lean) → [AbelianSummands/Inflation](AbelianSummands/Inflation.lean) |
| ReciprocityLaw | 14 | [ReciprocityLaw/Main](../../ReciprocityLaw/Main.lean) → [Eigenforms/ProPReciprocityTheorem](ProPReciprocityTheorem.lean) |
| Descent | 13 | [Descent/Generic](../Descent/Generic.lean) → [Towers/SurfaceGroup](Towers/SurfaceGroup.lean) |
| Density | 10 | [Density/Magnus](../Density/Magnus.lean) → [BigImage/Conjugates](BigImage/Conjugates.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityAtEveryPrime | 22 | [Eigenforms/Statement](Statement.lean) → [ReciprocityAtEveryPrime/Statement](../ReciprocityAtEveryPrime/Statement.lean) |
| PuncturedCurves | 7 | [Eigenforms/ProPReciprocityTheorem](ProPReciprocityTheorem.lean) → [PuncturedCurves/ProPReciprocityWithCuspsTheorem](../PuncturedCurves/ProPReciprocityWithCuspsTheorem.lean) |
| Results | 2 | [Eigenforms/AsymmetricStatement](AsymmetricStatement.lean) → [Results/Definitions](../../../Results/Definitions.lean) |
