# Steps

[Project guide](../../../../../README.md) · [Up to LevelQuotients](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.LevelQuotients.Steps</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,141 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Part20/Lemmas/Part05](../../../LemmasTwo/Part20/Lemmas/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part02](Part02.lean) → [Lemmas/Part05](../../../LemmasTwo/Part20/Lemmas/Part05.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hm_unique`

In this directory, [Steps.Part08](Part08.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace k : \mathsf{MulAut} \thinspace Y . Q \rbrace$

- $\lbrace u \thinspace v \rbrace$

$$
( a : \mathsf{HasMultiplier}_{2} \thinspace k \thinspace u )
$$

$$
( b : \mathsf{HasMultiplier}_{2} \thinspace k \thinspace v )
$$

Here $\mathbf{N1}$ denotes `ClosedProPSurfaceGroup`.

The conclusion is

$$
u = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hm_unique
    {Y : ClosedProPSurfaceGroup p}
    {k : MulAut Y.Q}
    {u v}
    (a : HasMultiplier₂ k u)
    (b : HasMultiplier₂ k v) :
    u = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProfiniteGroups"]
    m1["Part08"]
    m2["Part07.Part01"]
    m3["FormOfFamily"]
    m4["Part10"]
    m5["Steps.Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statements.ProfiniteGroups](../../../MeasureValuedCocycles/Statements/ProfiniteGroups.lean) · [Steps.Part08](Part08.lean) · [Part07.Part01](../../../Part07/Part01.lean) · [Centralizers.FormOfFamily](../../Centralizers/FormOfFamily.lean) · [Steps.Part10](Part10.lean) · [Steps.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>levelQuotients_step_holds</code>](Part02.lean#L7) | [InfiniteGeometricImage/TreeOrbitStatements](../../TreeOrbitStatements.lean) |
| [Part07.lean](Part07.lean) | — | [<code>levelFamilyChain_of_cyclicCoveringFixedClasses</code>](Part07.lean#L16) | [LevelQuotients/DescentChain](../DescentChain.lean) |
| [Part03.lean](Part03.lean) | — | [<code>infiniteOuterImage_of_markedPointsCurveCriterion</code>](Part03.lean#L11) | [Levels/Part03](../../../IrreducibleLayers/Levels/Part03.lean) |
| [Part06.lean](Part06.lean) | — | [<code>nf_of</code>](Part06.lean#L8) | [LevelQuotients/NodeOrthogonalClass](../NodeOrthogonalClass.lean) |
| [Part11.lean](Part11.lean) | — | [<code>at_of_dt_inf_re</code>](Part11.lean#L26) | [IrreducibleLayer/BaseWeightsMain](../../../IrreducibleLayers/IrreducibleLayer/BaseWeightsMain.lean) |
| [Part08.lean](Part08.lean) | — | [<code>p0_of</code>](Part08.lean#L130) | [IrreducibleLayer/CurveSecondHomology](../../../IrreducibleLayers/IrreducibleLayer/CurveSecondHomology.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ex_of</code>](Part01.lean#L23) | [Part08](Part08.lean) |
| [Part10.lean](Part10.lean) | — | [<code>pa_of_l0_pk_bh_if_lp</code>](Part10.lean#L8) | [Part08](Part08.lean) |
| [Part05.lean](Part05.lean) | — | [<code>markedSetCurveCriterion_of_familyOfFiniteOrbit</code>](Part05.lean#L126) | [Part01](Part01.lean) |
| [Part09.lean](Part09.lean) | — | [<code>p1_of</code>](Part09.lean#L81) | [LevelQuotients/TowerLevels](../TowerLevels.lean) |
| [Part04.lean](Part04.lean) | — | [<code>markedArithmeticCurveCriterion_of_familyOfFiniteOrbit</code>](Part04.lean#L8) | [Part05](Part05.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 13 | [MarkedGroups/ClosedQuotient](../../../IrreducibleLayers/MarkedGroups/ClosedQuotient.lean) → [Steps/Part02](Part02.lean) |
| MarkedGroups | 5 | [CyclotomicCharacter/InfiniteImage](../../../MarkedGroups/CyclotomicCharacter/InfiniteImage.lean) → [Steps/Part03](Part03.lean) |
| ClassStabilizer.lean | 3 | [LevelQuotients/ClassStabilizer](../ClassStabilizer.lean) → [Steps/Part01](Part01.lean) |
| TowerLevels.lean | 2 | [LevelQuotients/TowerLevels](../TowerLevels.lean) → [Steps/Part04](Part04.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/SmallAdditiveMap](../../../AbsoluteGenusZero/SmallAdditiveMap.lean) → [Steps/Part04](Part04.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [Steps/Part04](Part04.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| UnramifiedExtensions | 2 | [Steps/Part10](Part10.lean) → [UnramifiedExtensions/Main](../../UnramifiedExtensions/Main.lean) |
| LemmasTwo | 1 | [Steps/Part02](Part02.lean) → [Lemmas/Part05](../../../LemmasTwo/Part20/Lemmas/Part05.lean) |
| TowerLevels.lean | 1 | [Steps/Part08](Part08.lean) → [LevelQuotients/TowerLevels](../TowerLevels.lean) |
