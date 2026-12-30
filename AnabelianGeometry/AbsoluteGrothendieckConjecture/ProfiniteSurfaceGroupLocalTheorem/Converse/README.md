# Converse

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.Converse</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ProPGroupOfCurve](ProPGroupOfCurve.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proPLocalConverse_three_conditions_of_noNode`

In this directory, [Converse.ProPGroupOfCurve](ProPGroupOfCurve.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} . \mathbf{N2} \thinspace p )$

- $( \mathsf{hN} : \mathbf{N1} . N . \mathbf{N3} \thinspace p )$

- $( \mathsf{hS} : \mathbf{N4} . \mathbf{N5} \thinspace p )$

- $( \mathsf{hW} : \mathbf{N4} . \mathbf{N6} \thinspace p )$

Here $\mathbf{N1}$ denotes `ClosedSurfaceTowers`, $\mathbf{N2}$ denotes `LocalTheoremConverse`, $\mathbf{N3}$ denotes `SmoothCurveGroupNoNode`, $\mathbf{N4}$ denotes `SmoothCurveNoNode`, $\mathbf{N5}$ denotes `NoStableClassFormsEquivalent`, $\mathbf{N6}$ denotes `ExtensionHypothesisOfSection`, $\mathbf{N7}$ denotes `ProPLocalConverse`.

The conclusion is

$$
\mathbf{N7} \thinspace p \thinspace ( \mathsf{cS} \thinspace p ) \land \mathbf{N7} \thinspace p \thinspace ( \mathsf{cG} \thinspace p ) \land \mathbf{N7} \thinspace p \thinspace ( \mathsf{cW} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proPLocalConverse_three_conditions_of_noNode
    (hC : ClosedSurfaceTowers.LocalTheoremConverse p)
    (hN : ClosedSurfaceTowers.N.SmoothCurveGroupNoNode p)
    (hS : SmoothCurveNoNode.NoStableClassFormsEquivalent p)
    (hW : SmoothCurveNoNode.ExtensionHypothesisOfSection p) :
    ProPLocalConverse p (cS p) ∧ ProPLocalConverse p (cG p) ∧ ProPLocalConverse p (cW p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemilinearActionOnForm"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Profinite<br/>SurfaceGroupLocalTheorem.Converse.ProPGroupOfCurve"]
    m2["Chain"]
    m3["Statement"]
    m4["Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Profinite<br/>SurfaceGroupLocalTheorem.Converse.ProPGroupOfCurve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Converse.SemilinearActionOnForm](SemilinearActionOnForm.lean) · [Converse.ProPGroupOfCurve](ProPGroupOfCurve.lean) · [TowerChain.Chain](../../ProfiniteSurfaceGroup/TowerChain/Chain.lean) · [NoNode.Statement](../../CompleteCurvesLocal/NoNode/Statement.lean) · [ProfiniteSurfaceGroupLocalTheorem.Main](../Main.lean) · [Converse.ProPGroupOfCurve](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearActionOnForm.lean](SemilinearActionOnForm.lean) | — | [<code>secondHomology_condition_of_complete_curve</code>](SemilinearActionOnForm.lean#L91) | [Converse/ActionOnForm](../../CompleteCurvesLocal/Converse/ActionOnForm.lean) |
| [ProPGroupOfCurve.lean](ProPGroupOfCurve.lean) | — | [<code>proPLocalConverse_three_conditions_of_noNode</code>](ProPGroupOfCurve.lean#L16) | [SemilinearActionOnForm](SemilinearActionOnForm.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 2 | [NoNode/Statement](../../CompleteCurvesLocal/NoNode/Statement.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| ExtensionsWithSection | 2 | [ExtensionsWithSection/HodgeTateSection](../ExtensionsWithSection/HodgeTateSection.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| ProfiniteSurfaceGroup | 1 | [TowerChain/Chain](../../ProfiniteSurfaceGroup/TowerChain/Chain.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| SmoothCurveNoNode | 1 | [SmoothCurveNoNode/IntermediateStatements](../../SmoothCurveNoNode/IntermediateStatements.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| Statement.lean | 1 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [Converse/SemilinearActionOnForm](SemilinearActionOnForm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) → [Converse/ProPGroupOfCurve](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve.lean) |
| Main.lean | 1 | [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |
