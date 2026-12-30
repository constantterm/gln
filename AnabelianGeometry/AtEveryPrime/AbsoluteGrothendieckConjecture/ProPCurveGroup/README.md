# Pro PCurve Group

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPCurveGroup</code>

**Scope.** 4 local files, 12 Lean files including subdirectories, 713 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [LocalEquivalence](LocalEquivalence.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Main](../ProPIsomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProPCurveGroup/LocalEquivalence](LocalEquivalence.lean) → [ProPIsomorphisms/Main](../ProPIsomorphisms/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curveGroupMarkedType_of_coreStatement₂_atEveryPrime`

In this directory, [ProPCurveGroup.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `EigensectionCountBoundAtEveryPrime`, $\mathbf{N2}$ denotes `CurveGroupMarkedTypeAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveGroupMarkedType_of_coreStatement₂_atEveryPrime
    (h : EigensectionCountBoundAtEveryPrime p) :
    CurveGroupMarkedTypeAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Converse"]
    m1["Main"]
    m2["Quotients"]
    m3["ZeroOrOne"]
    m4["LocalEquivalence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.Converse](Assembly/Converse.lean) · [ProPCurveGroup.Main](Main.lean) · [Weights.Quotients](Weights/Quotients.lean) · [Weights.ZeroOrOne](Weights/ZeroOrOne.lean) · [ProPCurveGroup.LocalEquivalence](LocalEquivalence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 4 | [<code>as_conv_atEveryPrime</code>](Assembly/Converse.lean#L53) |
| [Weights](Weights/README.md) | 4 | [<code>weights_le_one_pass_to_quotients_atEveryPrime</code>](Weights/Quotients.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>EigensectionCountBoundAtEveryPrime</code>](Defs.lean#L9) | — | [ProPCurveGroup/Defs](../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>WeightsZeroOrOneAtEveryPrime</code>](Statement.lean#L10) | — | [ProPCurveGroup/Statement](../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>localTheoremConverse_of_coreStatement_atEveryPrime</code>](Main.lean#L20) | [ProPCurveGroup/Main](../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Main.lean) |
| [LocalEquivalence.lean](LocalEquivalence.lean) | — | [<code>localTheoremConverse_holds₄_atEveryPrime</code>](LocalEquivalence.lean#L12) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [ProPCurveGroup/LocalEquivalence](../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/LocalEquivalence.lean) → [ProPCurveGroup/LocalEquivalence](LocalEquivalence.lean) |
| GenusZeroAndOpenSubgroups | 2 | [Restriction/Main](../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [Weights/ZeroOrOne](Weights/ZeroOrOne.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [Weights/Quotients](Weights/Quotients.lean) |
| HodgeTateWeights | 1 | [HodgeTateWeights/CurveEigensectionCount](../HodgeTateWeights/CurveEigensectionCount.lean) → [ProPCurveGroup/LocalEquivalence](LocalEquivalence.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Statement](../PuncturedSurfaceWeights/Statement.lean) → [ProPCurveGroup/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 2 | [ProPCurveGroup/LocalEquivalence](LocalEquivalence.lean) → [Converse/UnramifiedSurfaceGroups](../CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) |
| ProPIsomorphisms | 2 | [ProPCurveGroup/LocalEquivalence](LocalEquivalence.lean) → [ProPIsomorphisms/Main](../ProPIsomorphisms/Main.lean) |
| HodgeTateWeights | 1 | [ProPCurveGroup/Defs](Defs.lean) → [HodgeTateWeights/Statement](../HodgeTateWeights/Statement.lean) |
| NonsplitCompleteCurves | 1 | [ProPCurveGroup/LocalEquivalence](LocalEquivalence.lean) → [Converse/CyclotomicCharacterOnForm](../NonsplitCompleteCurves/Converse/CyclotomicCharacterOnForm.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [ProPCurveGroup/LocalEquivalence](LocalEquivalence.lean) → [Converse/SemilinearActionOnForm](../ProfiniteSurfaceGroupLocalTheorem/Converse/SemilinearActionOnForm.lean) |
