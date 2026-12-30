# At Every Prime

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.AtEveryPrime</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 0 local files, 3,274 Lean files including subdirectories, 363,237 lines.

Source headings in this subtree · 3,419 def, 194 structure, 7 inductive, 173 abbrev, 106 instance, 12,492 theorem, 11 lemma.

## Reading path

One exit from this directory is [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean), imported by [ReciprocityAtEveryPrime/Nodes/LocalLawWithNode](../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean). Follow that import in reverse to see the surrounding argument.

[NodalSurfaceGroups/TreeAndCurves](AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → [Nodes/LocalLawWithNode](../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_tangentForm_ne_zero_atEveryPrime`

In this subtree, [EulerOperator.TorsionLeafModule](AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/TorsionLeafModule.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( m + 1 ) )$

The conclusion is

$$
\exists r , \beta \thinspace i \thinspace ( M . \delta \thinspace r ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tangentForm_ne_zero_atEveryPrime
    (i : Fin (m + 1)) :
    ∃ r, β i (M.δ r) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafRestrictionValues"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorWeights.EulerOperator.TorsionLeafModule"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorWeights.EulerOperator.TorsionLeafModule"]
    m3["GaussPointLine"]
    m4["WeightOneLines"]
    m5["TorsionLineLattice"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EulerOperator.LeafRestrictionValues](AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) · [EulerOperator.TorsionLeafModule](AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) · [EulerOperator.TorsionLeafModule](../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) · [RadialSplitting.GaussPointLine](AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) · [LineEigenbases.WeightOneLines](AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LineEigenbases/WeightOneLines.lean) · [LeafLattices.TorsionLineLattice](AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteGrothendieckConjecture](AbsoluteGrothendieckConjecture/README.md) | 3,049 | [<code>nodalTheoremClosed_holds_atEveryPrime</code>](AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean#L36) |
| [ProPGrothendieckConjecture](ProPGrothendieckConjecture/README.md) | 225 | [<code>exists_actsOnSecondHomologyBy_atEveryPrime</code>](ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean#L13) |

## Inputs from outside

3,283 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3,056 | [NodalSurfaceGroups/TreeAndCurves](../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → [NodalSurfaceGroups/TreeAndCurves](AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) |
| ProPGrothendieckConjecture | 227 | [OuterAutomorphisms/Main](../ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [OuterAutomorphisms/Main](ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 36 | [NodalSurfaceGroups/TreeAndCurves](AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → [Nodes/LocalLawWithNode](../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean) |
