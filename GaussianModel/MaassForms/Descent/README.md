# Descent

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Descent</code>

**Scope.** 10 local files, 60 Lean files including subdirectories, 6,840 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 64 def, 38 structure, 8 class, 1 abbrev, 16 instance, 555 theorem.

## Reading path

One exit from this directory is [Limit/Rigidity](Limit/Rigidity.lean), imported by [AllRanks/Base/SpanningFrames](../../AllRanks/Base/SpanningFrames.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Rigidity](Limit/Rigidity.lean) → [Base/SpanningFrames](../../AllRanks/Base/SpanningFrames.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `van_triangle`

In this directory, [Descent.Vanishing](Vanishing.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsIdeal} \thinspace J )$

- $( K \thinspace B \thinspace A : \Omega . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\mathsf{van} \thinspace J \thinspace K \thinspace A \le \mathsf{van} \thinspace J \thinspace K \thinspace B + \mathsf{van} \thinspace J \thinspace B \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem van_triangle
    (h : IsIdeal J)
    (K B A : Ω.Sub ι) :
    van J K A ≤ van J K B + van J B A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent.Basic"]
    m1["Vanishing"]
    m2["Places.Basic"]
    m3["FactorRemoval"]
    m4["SymmetryInvariance"]
    m5["Lengths"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Descent.Basic](Basic.lean) · [Descent.Vanishing](Vanishing.lean) · [Places.Basic](../../Foundations/Places/Basic.lean) · [CompleteSystems.FactorRemoval](CompleteSystems/FactorRemoval.lean) · [Descent.SymmetryInvariance](SymmetryInvariance.lean) · [SystemsAndFrames.Lengths](SystemsAndFrames/Lengths.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompleteSystems](CompleteSystems/README.md) | 6 | [<code>counts</code>](CompleteSystems/Main.lean#L32) |
| [Conclusion](Conclusion/README.md) | 7 | [<code>forFamilies_of_theorem</code>](Conclusion/Families.lean#L73) |
| [Counting](Counting/README.md) | 9 | [<code>exists_scale</code>](Counting/Main.lean#L143) |
| [Ideals](Ideals/README.md) | 7 | [<code>setIntegral_profile</code>](Ideals/Main.lean#L140) |
| [Limit](Limit/README.md) | 3 | [<code>rigid</code>](Limit/Rigidity.lean#L148) |
| [Separation](Separation/README.md) | 5 | [<code>_root_.Maass.Descent.Special.separates</code>](Separation/AsymptoticPoints.lean#L90) |
| [SystemsAndFrames](SystemsAndFrames/README.md) | 7 | [<code>near</code>](SystemsAndFrames/ApproximateFrame.lean#L99) |
| [TameElements](TameElements/README.md) | 6 | [<code>tr</code>](TameElements/Oscillation.lean#L188) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicFamilies.lean](AlgebraicFamilies.lean) | [<code>Modulus</code>](AlgebraicFamilies.lean#L12) | — | [Curve/Defs](../Curve/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>HasMultiplicity</code>](Basic.lean#L20) | — | [Constants/BaseConstants](../../Foundations/Nullstellensatz/Constants/BaseConstants.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>zero_estimate</code>](Vanishing.lean#L123) | [Basic](Basic.lean) |
| [SymmetryInvariance.lean](SymmetryInvariance.lean) | [<code>Matches</code>](SymmetryInvariance.lean#L146) | [<code>IsComplete.transfer</code>](SymmetryInvariance.lean#L158) | [Vanishing](Vanishing.lean) |
| [GeneralPosition.lean](GeneralPosition.lean) | [<code>sheared</code>](GeneralPosition.lean#L13) | [<code>exists_near_complement</code>](GeneralPosition.lean#L112) | [Basic](Basic.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Reads</code>](Coordinates.lean#L14) | — | [Basic](Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Descends</code>](Defs.lean#L17) | — | [Coordinates](Coordinates.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Scene</code>](Hypotheses.lean#L10) | [<code>exists_moving</code>](Hypotheses.lean#L107) | [Coordinates](Coordinates.lean) |
| [RationalFrames.lean](RationalFrames.lean) | [<code>NearFrames</code>](RationalFrames.lean#L11) | — | [Hypotheses](Hypotheses.lean) |
| [Main.lean](Main.lean) | — | — | [SystemsAndFrames/Main](SystemsAndFrames/Main.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 21 | [MovingDivisors/Defs](../../Foundations/MovingDivisors/Defs.lean) → [Descent/Basic](Basic.lean) |
| Curve | 15 | [Curve/Defs](../Curve/Defs.lean) → [Descent/AlgebraicFamilies](AlgebraicFamilies.lean) |
| RichFields | 14 | [RichFields/SiteRelations](../RichFields/SiteRelations.lean) → [Limit/Normalisation](Limit/Normalisation.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 14 | [Limit/Rigidity](Limit/Rigidity.lean) → [Base/SpanningFrames](../../AllRanks/Base/SpanningFrames.lean) |
| SteinbergRankThree | 6 | [Limit/Normalisation](Limit/Normalisation.lean) → [RationalFrames/Closure](../../SteinbergRankThree/Surface/RationalFrames/Closure.lean) |
| Line | 2 | [Descent/AlgebraicFamilies](AlgebraicFamilies.lean) → [Line/Defs](../Line/Defs.lean) |
| RankTwo | 2 | [Descent/GeneralPosition](GeneralPosition.lean) → [Matching/TripodCloseness](../../RankTwo/SecondReduction/PascalLine/Matching/TripodCloseness.lean) |
| FormsAsCovers | 1 | [Limit/Rigidity](Limit/Rigidity.lean) → [Equation/Local](../../FormsAsCovers/ShtukaSquare/Equation/Local.lean) |
