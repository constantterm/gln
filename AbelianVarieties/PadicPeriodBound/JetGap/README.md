# Jet Gap

[Project guide](../../../README.md) · [Up to PadicPeriodBound](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetGap</code>

**Scope.** 14 local files, 20 Lean files including subdirectories, 3,243 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 123 def, 20 structure, 16 abbrev, 4 instance, 185 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [JetModuleSystems/PrimePowerLengths/HeightComparison](../JetModuleSystems/PrimePowerLengths/HeightComparison.lean). Follow that import in reverse to see the surrounding argument.

[JetGap/Part02](Part02.lean) → [PrimePowerLengths/HeightComparison](../JetModuleSystems/PrimePowerLengths/HeightComparison.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_ker`

In this directory, [JetGap.FiniteLengthIntervals](FiniteLengthIntervals.lean#L215) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

- $( x : ( \mathsf{iv} \thinspace A \thinspace q \thinspace \iota \thinspace \mathsf{hd} ) . L )$

The conclusion is

$$
x \le \mathsf{kr}^{\prime} \thinspace t \leftrightarrow \mathsf{mp} \thinspace t \thinspace x = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_ker
    (t)
    (x : (iv A q ι hd).L) :
    x ≤ kr' t ↔ mp t x = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ground"]
    m1["FiniteLengthIntervals"]
    m2["Determinant"]
    m3["RelativeLengthBasic"]
    m4["ColengthAdditivity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JetGap.Ground](Ground.lean) · [JetGap.FiniteLengthIntervals](FiniteLengthIntervals.lean) · [Torsion.Determinant](../../../AbcConjecture/Foundations/Places/Torsion/Determinant.lean) · [DefinableSubmodules.RelativeLengthBasic](../../../AbcConjecture/Foundations/Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) · [PrimePowerLengths.ColengthAdditivity](../JetModuleSystems/PrimePowerLengths/ColengthAdditivity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Gap](Gap/README.md) | 6 | [<code>Bnd</code>](Gap/ModelSteps.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeRhamLine.lean](DeRhamLine.lean) | [<code>deRhamFrameForm</code>](DeRhamLine.lean#L10) | — | [PlacesFrobenius/Defs](../../MumfordTate/TateForms/NumberFields/PlacesFrobenius/Defs.lean) |
| [TateLine.lean](TateLine.lean) | [<code>TateLine</code>](TateLine.lean#L10) | — | [DeRhamLine](DeRhamLine.lean) |
| [Ground.lean](Ground.lean) | [<code>Res</code>](Ground.lean#L12) | — | [GradedLattices/ReductionWithMultiplicity](../GradedLattices/ReductionWithMultiplicity.lean) |
| [FiniteLengthIntervals.lean](FiniteLengthIntervals.lean) | [<code>FiniteLengthInterval</code>](FiniteLengthIntervals.lean#L13) | [<code>window_proposition</code>](FiniteLengthIntervals.lean#L237) | [Ground](Ground.lean) |
| [GradingWithCuts.lean](GradingWithCuts.lean) | [<code>IsCut</code>](GradingWithCuts.lean#L16) | [<code>span0</code>](GradingWithCuts.lean#L120) | [Ground](Ground.lean) |
| [IntegralCoordinates.lean](IntegralCoordinates.lean) | [<code>ez</code>](IntegralCoordinates.lean#L39) | [<code>le_val_mp</code>](IntegralCoordinates.lean#L169) | [Ground](Ground.lean) |
| [IntervalCuts.lean](IntervalCuts.lean) | [<code>pz</code>](IntervalCuts.lean#L11) | [<code>dist_intervalCuts_le</code>](IntervalCuts.lean#L192) | [Ground](Ground.lean) |
| [TwoJetOrders.lean](TwoJetOrders.lean) | [<code>Link</code>](TwoJetOrders.lean#L31) | — | [Ground](Ground.lean) |
| [ConesAndLattices.lean](ConesAndLattices.lean) | [<code>ConeLatticeConclusion</code>](ConesAndLattices.lean#L12) | [<code>overT</code>](ConesAndLattices.lean#L25) | [GradingWithCuts](GradingWithCuts.lean) |
| [DefectHeightLoss.lean](DefectHeightLoss.lean) | — | [<code>exists_representsMatrix_scalar</code>](DefectHeightLoss.lean#L135) | [IntegralCoordinates](IntegralCoordinates.lean) |
| [TorsionOfCuts.lean](TorsionOfCuts.lean) | [<code>kk</code>](TorsionOfCuts.lean#L34) | [<code>representsMatrix_triangular_and_diagonal</code>](TorsionOfCuts.lean#L174) | [IntervalCuts](IntervalCuts.lean) |
| [Part01.lean](Part01.lean) | [<code>Prof</code>](Part01.lean#L10) | — | [Gap/ModelSteps](Gap/ModelSteps.lean) |
| [Part03.lean](Part03.lean) | [<code>LinePointsAtPrime</code>](Part03.lean#L28) | [<code>glob</code>](Part03.lean#L101) | [Gap/LevelEstimates](Gap/LevelEstimates.lean) |
| [Part02.lean](Part02.lean) | [<code>tower</code>](Part02.lean#L15) | [<code>jetGap_lemma1</code>](Part02.lean#L210) | [Part01](Part01.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 18 | [IndependentCopies/Renamings](../../../AbcConjecture/Foundations/JetTheory/IndependentCopies/Renamings.lean) → [JetGap/Part02](Part02.lean) |
| GradedLattices | 7 | [GradedLattices/CuspedLatticeOperators](../GradedLattices/CuspedLatticeOperators.lean) → [JetGap/Ground](Ground.lean) |
| HeightLimitLattices | 5 | [Cones/RationalLattice](../HeightLimitLattices/Cones/RationalLattice.lean) → [Gap/Statement](Gap/Statement.lean) |
| MumfordTate | 2 | [Matrices/SmithNormalFormZMod](../../MumfordTate/TateForms/LinearAlgebra/Matrices/SmithNormalFormZMod.lean) → [JetGap/FiniteLengthIntervals](FiniteLengthIntervals.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 9 | [JetGap/Part02](Part02.lean) → [PrimePowerLengths/HeightComparison](../JetModuleSystems/PrimePowerLengths/HeightComparison.lean) |
| ConeSystems | 4 | [JetGap/Ground](Ground.lean) → [ConeSystems/ConeSystemStatements](../ConeSystems/ConeSystemStatements.lean) |
