# Effective

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Effective</code>

**Scope.** 5 local files, 390 Lean files including subdirectories, 40,057 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 881 def, 46 structure, 6 class, 24 abbrev, 1 instance, 1,756 theorem, 6 lemma.

## Reading path

One exit from this directory is [LinearLifts/Statement](LinearLifts/Statement.lean), imported by [NumberFields/OneSidedEstimates/Main](../OneSidedEstimates/Main.lean). Follow that import in reverse to see the surrounding argument.

[LinearLifts/Statement](LinearLifts/Statement.lean) → [OneSidedEstimates/Main](../OneSidedEstimates/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tower_add_le`

In this directory, [Effective.TowerBound](TowerBound.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \thinspace y \thinspace c : \mathbb{N} )$

The conclusion is

$$
\mathsf{tower} \thinspace h \thinspace y + c \le \mathsf{tower} \thinspace h \thinspace ( y + c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_add_le
    (h y c : ℕ) :
    tower h y + c ≤ tower h (y + c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Explicit"]
    m1["TowerBound"]
    m2["Final"]
    m3["Main"]
    m4["SizeBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Statement.Explicit](../Statement/Explicit.lean) · [Effective.TowerBound](TowerBound.lean) · [Plan.Final](../Plan/Final.lean) · [Effective.Main](Main.lean) · [TowerBound.SizeBound](../TowerBound/SizeBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bounds](Bounds/README.md) | 15 | [<code>towerComp</code>](Bounds/ComputableCalculus.lean#L22) |
| [Certificate](Certificate/README.md) | 8 | [<code>s0_eq</code>](Certificate/Defs.lean#L15) |
| [Correspondence](Correspondence/README.md) | 13 | [<code>dictionary_at_dictionaryUniformBound</code>](Correspondence/ExplicitBound.lean#L13) |
| [Exact](Exact/README.md) | 16 | [<code>busemann_boxSum_ray_lower_bound</code>](Exact/BusemannRayLemma.lean#L148) |
| [Fiber](Fiber/README.md) | 16 | [<code>fibNum</code>](Fiber/Main.lean#L27) |
| [FiltrationSteps](FiltrationSteps/README.md) | 12 | [<code>oneIndexStepLaws_holds</code>](FiltrationSteps/Laws.lean#L12) |
| [FreeScale](FreeScale/README.md) | 8 | [<code>exists_lev</code>](FreeScale/Main.lean#L36) |
| [Homogenization](Homogenization/README.md) | 30 | [<code>homLaws</code>](Homogenization/HomogenizationLaws.lean#L214) |
| [IntegerVariables](IntegerVariables/README.md) | 15 | [<code>varTop</code>](IntegerVariables/Main.lean#L16) |
| [Lifts](Lifts/README.md) | 32 | [<code>_root_.AbcNumberFields.Lifts.SmallLifts</code>](Lifts/Statement.lean#L14) |
| [LiftsAtScale](LiftsAtScale/README.md) | 38 | [<code>_root_.AbcNumberFields.LiftsT.Seed</code>](LiftsAtScale/Statement.lean#L19) |
| [LinearLifts](LinearLifts/README.md) | 20 | [<code>allSizes_of</code>](LinearLifts/Statement.lean#L161) |
| [NumericalConstants](NumericalConstants/README.md) | 5 | [<code>heightLaws_ge</code>](NumericalConstants/HeightLaws.lean#L13) |
| [PolynomialLifts](PolynomialLifts/README.md) | 11 | [<code>Admissible</code>](PolynomialLifts/StatementRational.lean#L26) |
| [Representatives](Representatives/README.md) | 23 | [<code>repNum</code>](Representatives/Main.lean#L61) |
| [RulesAtOnePrime](RulesAtOnePrime/README.md) | 24 | [<code>WordSlopeLaws</code>](RulesAtOnePrime/LengthDefs.lean#L23) |
| [Scale](Scale/README.md) | 70 | [<code>scalePrerequisites_holds</code>](Scale/Lemmas.lean#L13) |
| [ScaleStructure](ScaleStructure/README.md) | 18 | [<code>BdMono</code>](ScaleStructure/Statement.lean#L10) |
| [SymmetryLemma](SymmetryLemma/README.md) | 11 | [<code>symDouble_of</code>](SymmetryLemma/Doubling.lean#L166) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalConstants.lean](NumericalConstants.lean) | — | [<code>heightLaws_2000</code>](NumericalConstants.lean#L25) | [NumericalConstants/HeightLaws](NumericalConstants/HeightLaws.lean) |
| [TowerBound.lean](TowerBound.lean) | [<code>Below</code>](TowerBound.lean#L26) | [<code>abcQTower_of</code>](TowerBound.lean#L162) | [Plan/Final](../Plan/Final.lean) |
| [Lifts.lean](Lifts.lean) | [<code>cS</code>](Lifts.lean#L39) | [<code>liftsAt</code>](Lifts.lean#L122) | [ExactJets/Lifts](../../Foundations/WittJets/ExactJets/Lifts.lean) |
| [LiftsAtScale.lean](LiftsAtScale.lean) | [<code>cS</code>](LiftsAtScale.lean#L39) | [<code>liftsAt</code>](LiftsAtScale.lean#L122) | [ExactJets/Lifts](../../Foundations/WittJets/ExactJets/Lifts.lean) |
| [Main.lean](Main.lean) | — | [<code>uniformOne</code>](Main.lean#L39) | [TowerBound](TowerBound.lean) |

## Inputs from outside

471 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 435 | [WindowTowers/WindowProperties](../../Foundations/JetTheory/Lifts/WindowTowers/WindowProperties.lean) → [PolynomialLifts/Sites](PolynomialLifts/Sites.lean) |
| Plan | 10 | [Plan/Part01](../Plan/Part01.lean) → [RulesAtOnePrime/LengthDefs](RulesAtOnePrime/LengthDefs.lean) |
| Calculus | 6 | [Calculus/TemplateAdmissibleValues](../Calculus/TemplateAdmissibleValues.lean) → [Homogenization/AdmissibleValues](Homogenization/AdmissibleValues.lean) |
| LiouvilleRule | 6 | [LiouvilleRule/Model](../LiouvilleRule/Model.lean) → [Scale/Shape](Scale/Shape.lean) |
| Preliminaries | 4 | [WittJets/AuxiliaryPolynomial](../../Preliminaries/WittJets/AuxiliaryPolynomial.lean) → [Certificate/Statement](Certificate/Statement.lean) |

## Used outside by

147 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 62 | [LinearLifts/Main](LinearLifts/Main.lean) → [Level/Main](../AllDegrees/ScaleSystems/Level/Main.lean) |
| HeightInequalities | 40 | [PolynomialLifts/Main](PolynomialLifts/Main.lean) → [Lifts/PolynomialLifts](../HeightInequalities/Lifts/PolynomialLifts.lean) |
| RootDiscriminantBound | 24 | [Exact/BusemannRayLemma](Exact/BusemannRayLemma.lean) → [UpperBounds/TwistedHeightToHeight](../RootDiscriminantBound/UpperBounds/TwistedHeightToHeight.lean) |
| TowerBound | 4 | [Certificate/Defs](Certificate/Defs.lean) → [TowerBound/Bounds](../TowerBound/Bounds.lean) |
| CurveHeightBound | 3 | [Bounds/ComputableBounds](Bounds/ComputableBounds.lean) → [CurveHeightBound/FromIntegralPoint](../CurveHeightBound/FromIntegralPoint.lean) |
