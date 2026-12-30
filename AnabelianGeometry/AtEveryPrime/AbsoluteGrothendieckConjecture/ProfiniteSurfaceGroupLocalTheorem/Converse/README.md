# Converse

[Project guide](../../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.Converse</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 152 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ProPGroupOfCurve](ProPGroupOfCurve.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `curveGroupMarkedType_holds_atEveryPrime`

In a related module on the import path, [ProPCurveGroup.LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CurveGroupMarkedTypeAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveGroupMarkedType_holds_atEveryPrime :
    CurveGroupMarkedTypeAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.ProPCurveGroup.LocalEquivalence"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Profinite<br/>SurfaceGroupLocalTheorem.Converse.SemilinearActionOnForm"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Profinite<br/>SurfaceGroupLocalTheorem.Converse.SemilinearActionOnForm"]
    m3["ProPGroupOfCurve"]
    m4["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPCurveGroup.LocalEquivalence"]
    m5["CurveEigensectionCount"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[ProPCurveGroup.LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) · [Converse.SemilinearActionOnForm](SemilinearActionOnForm.lean) · [Converse.SemilinearActionOnForm](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Converse/SemilinearActionOnForm.lean) · [Converse.ProPGroupOfCurve](ProPGroupOfCurve.lean) · [ProPCurveGroup.LocalEquivalence](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/LocalEquivalence.lean) · [HodgeTateWeights.CurveEigensectionCount](../../HodgeTateWeights/CurveEigensectionCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearActionOnForm.lean](SemilinearActionOnForm.lean) | — | [<code>secondHomology_condition_of_complete_curve_atEveryPrime</code>](SemilinearActionOnForm.lean#L92) | [Converse/SemilinearActionOnForm](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Converse/SemilinearActionOnForm.lean) |
| [ProPGroupOfCurve.lean](ProPGroupOfCurve.lean) | — | [<code>proPLocalConverse_three_conditions_of_noNode_atEveryPrime</code>](ProPGroupOfCurve.lean#L16) | [SemilinearActionOnForm](SemilinearActionOnForm.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Converse/ProPGroupOfCurve](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| CompleteCurvesLocal | 1 | [NoNode/Statement](../../CompleteCurvesLocal/NoNode/Statement.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| ExtensionsWithSection | 1 | [ExtensionsWithSection/HodgeTateSection](../ExtensionsWithSection/HodgeTateSection.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |
| ProPCurveGroup | 1 | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) → [Converse/SemilinearActionOnForm](SemilinearActionOnForm.lean) |
| Statement.lean | 1 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Converse/ProPGroupOfCurve](ProPGroupOfCurve.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |
