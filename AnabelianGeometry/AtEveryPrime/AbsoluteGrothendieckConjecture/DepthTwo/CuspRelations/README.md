# Cusp Relations

[Project guide](../../../../../README.md) · [Up to DepthTwo](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DepthTwo.CuspRelations</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 863 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [CuspRelations](CuspRelations.lean), imported by [MarkedGroupsManyCusps/ProjectorDerivativeVanishing/FirstOrderMinors](../../MarkedGroupsManyCusps/ProjectorDerivativeVanishing/FirstOrderMinors.lean). Follow that import in reverse to see the surrounding argument.

[CuspRelations/CuspRelations](CuspRelations.lean) → [ProjectorDerivativeVanishing/FirstOrderMinors](../../MarkedGroupsManyCusps/ProjectorDerivativeVanishing/FirstOrderMinors.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `two_le_prime_of_two_le_atEveryPrime`

In this directory, [CuspRelations.JetDetermination](JetDetermination.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp2} : 2 \le p )$

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_prime_of_two_le_atEveryPrime
    (hp2 : 2 ≤ p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstOrderJet"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>DepthTwo.CuspRelations.JetDetermination"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>DepthTwo.CuspRelations.JetDetermination"]
    m3["Main"]
    m4["LevelIndependence"]
    m5["JetDerivative"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspRelations.FirstOrderJet](FirstOrderJet.lean) · [CuspRelations.JetDetermination](JetDetermination.lean) · [CuspRelations.JetDetermination](../../../../AbsoluteGrothendieckConjecture/DepthTwo/CuspRelations/JetDetermination.lean) · [SenMatrix.Main](../../HodgeTateWeightsFreeProP/SenMatrix/Main.lean) · [ProjectorDerivativeVanishing.LevelIndependence](../../MarkedGroupsManyCusps/ProjectorDerivativeVanishing/LevelIndependence.lean) · [MagnusExpansion.JetDerivative](../MagnusExpansion/JetDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>minorsTateGaussBoundAtEveryPrime</code>](Statement.lean#L11) | — | [CuspRelations/Statement](../../../../AbsoluteGrothendieckConjecture/DepthTwo/CuspRelations/Statement.lean) |
| [EigenRelationStatement.lean](EigenRelationStatement.lean) | [<code>ringDerivativeEqLogDerivationAtEveryPrime</code>](EigenRelationStatement.lean#L11) | — | [CuspRelations/EigenRelationStatement](../../../../AbsoluteGrothendieckConjecture/DepthTwo/CuspRelations/EigenRelationStatement.lean) |
| [KernelFromRows.lean](KernelFromRows.lean) | — | [<code>seriesMatrixEval_oneSubSenMatrix_atEveryPrime</code>](KernelFromRows.lean#L10) | [CuspRelations/KernelFromRows](../../../../AbsoluteGrothendieckConjecture/DepthTwo/CuspRelations/KernelFromRows.lean) |
| [IntegralEigenvectors.lean](IntegralEigenvectors.lean) | — | [<code>one_sub_senMatrix_eigenvector_of_leibniz_atEveryPrime</code>](IntegralEigenvectors.lean#L56) | [EigenRelationStatement](EigenRelationStatement.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | — | [<code>senOperator_leibniz_atEveryPrime</code>](LeibnizRule.lean#L11) | [EigenRelationStatement](EigenRelationStatement.lean) |
| [CuspRelations.lean](CuspRelations.lean) | — | [<code>oneSubSenMatrix_mem_tateAlgebra_atEveryPrime</code>](CuspRelations.lean#L11) | [CuspRelations/CuspRelations](../../../../AbsoluteGrothendieckConjecture/DepthTwo/CuspRelations/CuspRelations.lean) |
| [MinorsTateAlgebra.lean](MinorsTateAlgebra.lean) | — | [<code>minorsTateGaussBound_holds_atEveryPrime</code>](MinorsTateAlgebra.lean#L40) | [Statement](Statement.lean) |
| [FirstOrderJet.lean](FirstOrderJet.lean) | — | [<code>firstJetMap_semilinearMatrixAction_atEveryPrime</code>](FirstOrderJet.lean#L11) | [CuspRelations/FirstOrderJet](../../../../AbsoluteGrothendieckConjecture/DepthTwo/CuspRelations/FirstOrderJet.lean) |
| [JetDetermination.lean](JetDetermination.lean) | — | [<code>firstJetMap_infiniteMatrixMulVec_atEveryPrime</code>](JetDetermination.lean#L135) | [FirstOrderJet](FirstOrderJet.lean) |
| [DerivativeIdentification.lean](DerivativeIdentification.lean) | — | [<code>rescaledActionMatrix_eq_twistedSubstMatrix_atEveryPrime</code>](DerivativeIdentification.lean#L12) | [CuspRelations/DerivativeIdentification](../../../../AbsoluteGrothendieckConjecture/DepthTwo/CuspRelations/DerivativeIdentification.lean) |
| [RingDerivative.lean](RingDerivative.lean) | — | [<code>ringDerivativeEqLogDerivation_of_leibniz_atEveryPrime</code>](RingDerivative.lean#L14) | [DerivativeIdentification](DerivativeIdentification.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [CuspRelations/CuspRelations](../../../../AbsoluteGrothendieckConjecture/DepthTwo/CuspRelations/CuspRelations.lean) → [CuspRelations/CuspRelations](CuspRelations.lean) |
| HodgeTateWeightsFreeProP | 11 | [SenMatrix/GaussNormBound](../../HodgeTateWeightsFreeProP/SenMatrix/GaussNormBound.lean) → [CuspRelations/CuspRelations](CuspRelations.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 9 | [CuspRelations/CuspRelations](CuspRelations.lean) → [CuspEigenvectors/EigenvectorValues](../../MarkedGroupsManyCusps/CuspEigenvectors/EigenvectorValues.lean) |
| InnerNilpotentPart | 5 | [CuspRelations/KernelFromRows](KernelFromRows.lean) → [TwistedClasses/TorsionFibres](../../InnerNilpotentPart/TwistedClasses/TorsionFibres.lean) |
| MagnusExpansion | 1 | [CuspRelations/JetDetermination](JetDetermination.lean) → [MagnusExpansion/JetDerivative](../MagnusExpansion/JetDerivative.lean) |
