# Pairs

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.Pairs</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 600 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 53 theorem.

## Reading path

One exit from this directory is [ActionOnEigenvalues](ActionOnEigenvalues.lean), imported by [VisiblePoints/Pairs/ActionOnEigenvalues](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/Pairs/ActionOnEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[Pairs/ActionOnEigenvalues](ActionOnEigenvalues.lean) → [Pairs/ActionOnEigenvalues](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/Pairs/ActionOnEigenvalues.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ps_N_mul`

In this directory, [Pairs.ActionOnEigenvalues](ActionOnEigenvalues.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace v^{\prime} : X . F \rbrace$

- $( \mathsf{hv} : v \in W )$

- $( \mathsf{hv}^{\prime} : v^{\prime} \in W )$

The conclusion is

$$
D . N \thinspace ( v \cdot v^{\prime} ) = D . N \thinspace v \cdot D . N \thinspace v^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ps_N_mul
    {v v' : X.F}
    (hv : v ∈ W)
    (hv' : v' ∈ W) :
    D.N (v * v') = D.N v * D.N v'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cocycle"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>VisiblePoints.Pairs.ActionOnEigenvalues"]
    m2["Main"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>VisiblePoints.Pairs.ActionOnEigenvalues"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Pairs.Cocycle](Cocycle.lean) · [Pairs.ActionOnEigenvalues](ActionOnEigenvalues.lean) · [Pairs.Main](Main.lean) · [Pairs.ActionOnEigenvalues](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/Pairs/ActionOnEigenvalues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedInvariants.lean](TwistedInvariants.lean) | [<code>ps_Th</code>](TwistedInvariants.lean#L45) | [<code>ps_uniq</code>](TwistedInvariants.lean#L111) | [StableLattices/LatticeConjugation](../../TorsionTranslateInvariance/StableLattices/LatticeConjugation.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>ps_u</code>](Cocycle.lean#L19) | [<code>isCocycleVector_mul₃</code>](Cocycle.lean#L168) | [TwistedInvariants](TwistedInvariants.lean) |
| [ActionOnEigenvalues.lean](ActionOnEigenvalues.lean) | [<code>ps_D</code>](ActionOnEigenvalues.lean#L10) | [<code>ps_D_ex</code>](ActionOnEigenvalues.lean#L146) | [Cocycle](Cocycle.lean) |
| [Main.lean](Main.lean) | — | [<code>ps_main</code>](Main.lean#L117) | [ActionOnEigenvalues](ActionOnEigenvalues.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 4 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [Pairs/TwistedInvariants](TwistedInvariants.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [Pairs/TwistedInvariants](TwistedInvariants.lean) |
| Statement.lean | 1 | [VisiblePoints/Statement](../Statement.lean) → [Pairs/TwistedInvariants](TwistedInvariants.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [Pairs/ActionOnEigenvalues](ActionOnEigenvalues.lean) → [Pairs/ActionOnEigenvalues](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/Pairs/ActionOnEigenvalues.lean) |
| ClosedSurfaceGroups | 1 | [Pairs/TwistedInvariants](TwistedInvariants.lean) → [PeriodMapRank/Isotropy](../../ClosedSurfaceGroups/PeriodMapRank/Isotropy.lean) |
| CompleteCurvesLocalTheorem | 1 | [Pairs/TwistedInvariants](TwistedInvariants.lean) → [PeriodMapRank/IsotropicForms](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/IsotropicForms.lean) |
| CuspClasses | 1 | [Pairs/TwistedInvariants](TwistedInvariants.lean) → [CuspClasses/ConjugateSections](../CuspClasses/ConjugateSections.lean) |
| Main.lean | 1 | [Pairs/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) |
