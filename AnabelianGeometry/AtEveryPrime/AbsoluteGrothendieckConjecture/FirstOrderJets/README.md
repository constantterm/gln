# First Order Jets

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets</code>

**Scope.** 2 local files, 23 Lean files including subdirectories, 1,281 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [PolynomialDifferences/Main](PolynomialDifferences/Main.lean), imported by [AllJets/CommutatorFunctionals/AnalyticBounds](../AllJets/CommutatorFunctionals/AnalyticBounds.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialDifferences/Main](PolynomialDifferences/Main.lean) → [CommutatorFunctionals/AnalyticBounds](../AllJets/CommutatorFunctionals/AnalyticBounds.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `projToImage_surjective`

In this subtree, [CuspidalHomomorphisms.ClosedGroupHomomorphisms](CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Subgroup} \thinspace c . F )$

The conclusion is

$$
\mathsf{Function} . \mathsf{Surjective} \thinspace ( \mathsf{projToImage} \thinspace c \thinspace U )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projToImage_surjective
    (U : Subgroup c.F) :
    Function.Surjective (projToImage c U)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualityStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrder<br/>Jets.CuspidalHomomorphisms.ClosedGroupHomomorphisms"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.First<br/>OrderJets.CuspidalHomomorphisms.ClosedGroupHomomorphisms"]
    m3["WeightBasis"]
    m4["VanishingOnCusps"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FirstOrderJets.DualityStatements](DualityStatements.lean) · [CuspidalHomomorphisms.ClosedGroupHomomorphisms](CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) · [CuspidalHomomorphisms.ClosedGroupHomomorphisms](../../../AbsoluteGrothendieckConjecture/FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) · [ModuleJets.WeightBasis](../ClosedSurfaceGroups/ModuleJets/WeightBasis.lean) · [CuspidalHomomorphisms.VanishingOnCusps](CuspidalHomomorphisms/VanishingOnCusps.lean) · [DerivativeBasics.Basic](../InnerNilpotentPart/DerivativeBasics/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CrossedHomomorphisms](CrossedHomomorphisms/README.md) | 3 | [<code>jetSpacesBasicFacts_holds_atEveryPrime</code>](CrossedHomomorphisms/Main.lean#L14) |
| [CuspidalHomomorphisms](CuspidalHomomorphisms/README.md) | 2 | [<code>cappedGroupContext_holds</code>](CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean#L78) |
| [CuspsJetsWeights](CuspsJetsWeights/README.md) | 2 | [<code>kil_senOperator_apply_atEveryPrime</code>](CuspsJetsWeights/JetFunctionals.lean#L33) |
| [InductionSteps](InductionSteps/README.md) | 2 | [<code>augmentationQuotientBound_holds_atEveryPrime</code>](InductionSteps/Bound.lean#L11) |
| [PolynomialDifferences](PolynomialDifferences/README.md) | 12 | [<code>killsQuotientFunctions_holds_atEveryPrime</code>](PolynomialDifferences/Main.lean#L32) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialDifferenceStatements.lean](PolynomialDifferenceStatements.lean) | [<code>CtxAtEveryPrime</code>](PolynomialDifferenceStatements.lean#L14) | — | [FirstOrderJets/PolynomialDifferenceStatements](../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferenceStatements.lean) |
| [DualityStatements.lean](DualityStatements.lean) | [<code>instCpCapGroupAtEveryPrime</code>](DualityStatements.lean#L13) | — | [PolynomialDifferenceStatements](PolynomialDifferenceStatements.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 23 | [PolynomialDifferences/Main](../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Main.lean) → [PolynomialDifferences/Main](PolynomialDifferences/Main.lean) |
| SenOperatorOnFunctions | 8 | [Assembly/Part01](../SenOperatorOnFunctions/Assembly/Part01.lean) → [PolynomialDifferences/Main](PolynomialDifferences/Main.lean) |
| ClosedSurfaceGroups | 3 | [ClosedSurfaceGroups/JetStatements](../ClosedSurfaceGroups/JetStatements.lean) → [CuspsJetsWeights/JetFunctionals](CuspsJetsWeights/JetFunctionals.lean) |
| CompleteCurvesLocal | 2 | [SurfaceGroupTowers/Notation](../CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) → [CuspsJetsWeights/JetFunctionals](CuspsJetsWeights/JetFunctionals.lean) |
| MarkedGroupsManyCusps | 1 | [Assembly/FreeBasisStatements](../MarkedGroupsManyCusps/Assembly/FreeBasisStatements.lean) → [FirstOrderJets/PolynomialDifferenceStatements](PolynomialDifferenceStatements.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 25 | [PolynomialDifferences/Main](PolynomialDifferences/Main.lean) → [CommutatorFunctionals/AnalyticBounds](../AllJets/CommutatorFunctionals/AnalyticBounds.lean) |
| InnerNilpotentPart | 16 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [DerivativeBasics/Basic](../InnerNilpotentPart/DerivativeBasics/Basic.lean) |
