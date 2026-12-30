# Magnus Expansion

[Project guide](../../../../../README.md) · [Up to DepthTwo](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DepthTwo.MagnusExpansion</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 802 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 14 theorem.

## Reading path

One exit from this directory is [DerivativeExists](DerivativeExists.lean), imported by [HomologyCharacter/MagnusBasis/Main](../../HomologyCharacter/MagnusBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[MagnusExpansion/DerivativeExists](DerivativeExists.lean) → [MagnusBasis/Main](../../HomologyCharacter/MagnusBasis/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `jetOfDerivIsDeriv_holds_atEveryPrime`

In this directory, [MagnusExpansion.JetDerivative](JetDerivative.lean#L52) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `jetOfDerivIsDerivAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jetOfDerivIsDeriv_holds_atEveryPrime :
    jetOfDerivIsDerivAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetStatement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>DepthTwo.MagnusExpansion.JetDerivative"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.DepthTwo.MagnusExpansion.JetDerivative"]
    m3["JetDetermination"]
    m4["Main"]
    m5["MagnusDerivative"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MagnusExpansion.JetStatement](JetStatement.lean) · [MagnusExpansion.JetDerivative](JetDerivative.lean) · [MagnusExpansion.JetDerivative](../../../../AbsoluteGrothendieckConjecture/DepthTwo/MagnusExpansion/JetDerivative.lean) · [CuspRelations.JetDetermination](../CuspRelations/JetDetermination.lean) · [LengthTwoWordProjection.Main](../../MarkedGroupsManyCusps/LengthTwoWordProjection/Main.lean) · [RankBound.MagnusDerivative](../../InnerNilpotentPart/RankBound/MagnusDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>senConverseIntWeightsAtEveryPrime</code>](Statement.lean#L10) | — | [MagnusExpansion/Statement](../../../../AbsoluteGrothendieckConjecture/DepthTwo/MagnusExpansion/Statement.lean) |
| [JetStatement.lean](JetStatement.lean) | [<code>jetOfDerivIsDerivAtEveryPrime</code>](JetStatement.lean#L11) | — | [MagnusExpansion/JetStatement](../../../../AbsoluteGrothendieckConjecture/DepthTwo/MagnusExpansion/JetStatement.lean) |
| [SenConverseStatement.lean](SenConverseStatement.lean) | [<code>senKernelLemmaAtEveryPrime</code>](SenConverseStatement.lean#L10) | — | [MagnusExpansion/SenConverseStatement](../../../../AbsoluteGrothendieckConjecture/DepthTwo/MagnusExpansion/SenConverseStatement.lean) |
| [DerivativeExists.lean](DerivativeExists.lean) | — | [<code>continuousRep_has_derivative_atEveryPrime</code>](DerivativeExists.lean#L12) | [Statement](Statement.lean) |
| [EigenCovectors.lean](EigenCovectors.lean) | — | [<code>senConverseOfKernelInvariants_holds_atEveryPrime</code>](EigenCovectors.lean#L10) | [SenConverseStatement](SenConverseStatement.lean) |
| [Frames.lean](Frames.lean) | — | [<code>existsFramesAtEveryLevel_holds_atEveryPrime</code>](Frames.lean#L12) | [SenConverseStatement](SenConverseStatement.lean) |
| [KernelLemma.lean](KernelLemma.lean) | — | [<code>senKernelLemmaOfFrame_holds_atEveryPrime</code>](KernelLemma.lean#L11) | [SenConverseStatement](SenConverseStatement.lean) |
| [LogarithmStableSubspace.lean](LogarithmStableSubspace.lean) | — | [<code>logStableImpPowStable_holds_atEveryPrime</code>](LogarithmStableSubspace.lean#L47) | [SenConverseStatement](SenConverseStatement.lean) |
| [SenConverse.lean](SenConverse.lean) | — | [<code>H_of_pieces_atEveryPrime</code>](SenConverse.lean#L28) | [SenConverseStatement](SenConverseStatement.lean) |
| [LengthOneEigenvalues.lean](LengthOneEigenvalues.lean) | — | [<code>senDeriv_cyclotomic_eigen_sum_key_atEveryPrime</code>](LengthOneEigenvalues.lean#L40) | [DerivativeExists](DerivativeExists.lean) |
| [JetDerivative.lean](JetDerivative.lean) | — | [<code>jetOfDerivIsDeriv_holds_atEveryPrime</code>](JetDerivative.lean#L52) | [JetStatement](JetStatement.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [MagnusExpansion/DerivativeExists](../../../../AbsoluteGrothendieckConjecture/DepthTwo/MagnusExpansion/DerivativeExists.lean) → [MagnusExpansion/DerivativeExists](DerivativeExists.lean) |
| HodgeTateWeightsFreeProP | 2 | [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [MagnusExpansion/DerivativeExists](DerivativeExists.lean) |
| CuspRelations | 1 | [CuspRelations/JetDetermination](../CuspRelations/JetDetermination.lean) → [MagnusExpansion/JetDerivative](JetDerivative.lean) |
| SenDataFromTilt | 1 | [SenDataFromTilt/Theorems](../../SenDataFromTilt/Theorems.lean) → [MagnusExpansion/Frames](Frames.lean) |
| SingleWeightOne | 1 | [TateBound/Frames](../../SingleWeightOne/TateBound/Frames.lean) → [MagnusExpansion/SenConverseStatement](SenConverseStatement.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 13 | [MagnusExpansion/LengthOneEigenvalues](LengthOneEigenvalues.lean) → [FiniteFunctions/WeightCovectors](../../SenOperatorOnFunctions/FiniteFunctions/WeightCovectors.lean) |
| MarkedGroupsManyCusps | 10 | [MagnusExpansion/DerivativeExists](DerivativeExists.lean) → [Assembly/Reduction](../../MarkedGroupsManyCusps/Assembly/Reduction.lean) |
| AllJets | 5 | [MagnusExpansion/DerivativeExists](DerivativeExists.lean) → [JetCoordinates/Main](../../AllJets/JetCoordinates/Main.lean) |
| CuspSections | 2 | [MagnusExpansion/DerivativeExists](DerivativeExists.lean) → [Derivation/Existence](../../CuspSections/Derivation/Existence.lean) |
| InnerNilpotentPart | 2 | [MagnusExpansion/DerivativeExists](DerivativeExists.lean) → [RankBound/MagnusDerivative](../../InnerNilpotentPart/RankBound/MagnusDerivative.lean) |
