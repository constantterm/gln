# Almost Purity

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.AlmostPurity</code>

**Scope.** 7 local files, 26 Lean files including subdirectories, 2,848 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 1 abbrev, 4 instance, 97 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenTheory/AlmostPurity/ApproximatePowers](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/ApproximatePowers.lean). Follow that import in reverse to see the surrounding argument.

[AlmostPurity/Main](Main.lean) → [AlmostPurity/ApproximatePowers](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/ApproximatePowers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_real_addValuation_of_ne_zero`

In this subtree, [Kummer.ValuationEstimates](Kummer/ValuationEstimates.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : N \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

The conclusion is

$$
\exists r : \mathbb{R} , v \thinspace x = ( r : \mathsf{WithTop} \thinspace \mathbb{R} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_real_addValuation_of_ne_zero
    {x : N}
    (hx : x ≠ 0) :
    ∃ r : ℝ, v x = (r : WithTop ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationEstimates"]
    m1["ValueGroup"]
    m2["Interpolation"]
    m3["MinimalPolynomial"]
    m4["GeneratorImprovement"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[Kummer.ValuationEstimates](Kummer/ValuationEstimates.lean) · [Kummer.ValueGroup](Kummer/ValueGroup.lean) · [Kummer.Interpolation](Kummer/Interpolation.lean) · [Kummer.MinimalPolynomial](Kummer/MinimalPolynomial.lean) · [Kummer.GeneratorImprovement](Kummer/GeneratorImprovement.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Kummer](Kummer/README.md) | 7 | [<code>almostPurity_kummer_step_holds</code>](Kummer/Main.lean#L197) |
| [Structure](Structure/README.md) | 7 | [<code>galoisValueGroupEq_thm</code>](Structure/Values.lean#L14) |
| [Unramified](Unramified/README.md) | 5 | [<code>almostPurityUnramifiedStep_holds</code>](Unramified/Main.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>dividedPolynomial</code>](Statement.lean#L7) | — | <code>Mathlib</code> |
| [InertiaPGroup.lean](InertiaPGroup.lean) | — | [<code>inertiaIsPGroup_holds</code>](InertiaPGroup.lean#L55) | [Statement](Statement.lean) |
| [TowerIdentity.lean](TowerIdentity.lean) | — | [<code>traceIdentityTower_holds</code>](TowerIdentity.lean#L76) | [Statement](Statement.lean) |
| [TowerStatement.lean](TowerStatement.lean) | [<code>almostDualIdentityTower</code>](TowerStatement.lean#L7) | — | [Statement](Statement.lean) |
| [Tower.lean](Tower.lean) | — | [<code>almostDualIdentityTower_holds</code>](Tower.lean#L7) | [TowerStatement](TowerStatement.lean) |
| [FromKummerStep.lean](FromKummerStep.lean) | [<code>autFixedSubfield</code>](FromKummerStep.lean#L14) | [<code>almostPurity_of_kummer_step</code>](FromKummerStep.lean#L236) | [Tower](Tower.lean) |
| [Main.lean](Main.lean) | — | [<code>almostPurity_holds</code>](Main.lean#L6) | [FromKummerStep](FromKummerStep.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyodoTheorem | 5 | [AlmostPurity/Main](Main.lean) → [HyodoTheorem/Main](../HyodoTheorem/Main.lean) |
| ProPGrothendieckConjecture | 1 | [AlmostPurity/Main](Main.lean) → [AlmostPurity/ApproximatePowers](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/ApproximatePowers.lean) |
