# Lifting Totally Real

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.LiftingTotallyReal</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 3,576 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 73 theorem, 34 lemma.

## Reading path

One exit from this directory is [DihedralCosetSpan](DihedralCosetSpan.lean), imported by [GaloisRepresentations/AutomorphyLifting/WeightMonodromyVariants](../AutomorphyLifting/WeightMonodromyVariants.lean). Follow that import in reverse to see the surrounding argument.

[LiftingTotallyReal/DihedralCosetSpan](DihedralCosetSpan.lean) → [AutomorphyLifting/WeightMonodromyVariants](../AutomorphyLifting/WeightMonodromyVariants.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal_harrisField_iff`

In this directory, [LiftingTotallyReal.DihedralInduced](DihedralInduced.lean#L72) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace c \thinspace L \thinspace M \thinspace \mathsf{Mt} \thinspace L_{2} \thinspace \sigma )$

- $\lbrace g : G \rbrace$

- $( \mathsf{hg} : g \in \mathsf{Gal} \thinspace L_{2} )$

Here $\mathbf{N1}$ denotes `HarrisFieldsEveryRank`.

The conclusion is

$$
g \in \mathsf{Gal} \thinspace \mathsf{Mt} \leftrightarrow g \in \mathsf{Gal} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_gal_harrisField_iff
    (h : HarrisFieldsEveryRank c L M Mt L₂ σ)
    {g : G}
    (hg : g ∈ Gal L₂) :
    g ∈ Gal Mt ↔ g ∈ Gal M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DihedralCosetSpan"]
    m1["DihedralInduced"]
    m2["SplitAbelianExtension"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LiftingTotallyReal.DihedralCosetSpan](DihedralCosetSpan.lean) · [LiftingTotallyReal.DihedralInduced](DihedralInduced.lean) · [LiftingAnyWeight.SplitAbelianExtension](../LiftingAnyWeight/SplitAbelianExtension.lean) · [LiftingTotallyReal.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DihedralCosetSpan.lean](DihedralCosetSpan.lean) | [<code>HarrisWeightSwapData</code>](DihedralCosetSpan.lean#L219) | [<code>adT2</code>](DihedralCosetSpan.lean#L392) | [LiftingAnyWeight/Statement](../LiftingAnyWeight/Statement.lean) |
| [MonodromyStatement.lean](MonodromyStatement.lean) | [<code>ExactMonodromy</code>](MonodromyStatement.lean#L11) | — | [LiftingAnyWeight/Statement](../LiftingAnyWeight/Statement.lean) |
| [DihedralFields.lean](DihedralFields.lean) | — | [<code>dihedralCyclicFields_of</code>](DihedralFields.lean#L291) | [DihedralCosetSpan](DihedralCosetSpan.lean) |
| [DihedralTensorProduct.lean](DihedralTensorProduct.lean) | — | [<code>TensorTrivialOnNormalPart.dihedralFillerPair'</code>](DihedralTensorProduct.lean#L101) | [DihedralCosetSpan](DihedralCosetSpan.lean) |
| [DihedralInduced.lean](DihedralInduced.lean) | [<code>DihedralFieldProperties</code>](DihedralInduced.lean#L33) | [<code>_root_.AutomorphyLifting.Y.fillD_of_dihedralCyclicFields</code>](DihedralInduced.lean#L264) | [DihedralCosetSpan](DihedralCosetSpan.lean) |
| [DihedralHarrisTrick.lean](DihedralHarrisTrick.lean) | — | [<code>TensorTrivialOnNormalPart.hsD'</code>](DihedralHarrisTrick.lean#L15) | [DihedralCosetSpan](DihedralCosetSpan.lean) |
| [HarrisTrickLevel.lean](HarrisTrickLevel.lean) | — | [<code>harrisStepWithLevel_of</code>](HarrisTrickLevel.lean#L142) | [MonodromyStatement](MonodromyStatement.lean) |
| [Monodromy.lean](Monodromy.lean) | [<code>MoO</code>](Monodromy.lean#L243) | [<code>exactMonodromy_of_galoisRepresentationExists</code>](Monodromy.lean#L521) | [MonodromyStatement](MonodromyStatement.lean) |
| [LiftingWithLevel.lean](LiftingWithLevel.lean) | — | [<code>firstLiftingUnipotentWithLevel_of</code>](LiftingWithLevel.lean#L225) | [MonodromyStatement](MonodromyStatement.lean) |
| [EllDividingRank.lean](EllDividingRank.lean) | — | [<code>dihedralLiftingCMField_of</code>](EllDividingRank.lean#L153) | [DihedralHarrisTrick](DihedralHarrisTrick.lean) |
| [GaleRyser.lean](GaleRyser.lean) | [<code>colS</code>](GaleRyser.lean#L18) | [<code>unP_of</code>](GaleRyser.lean#L308) | [MonodromyStatement](MonodromyStatement.lean) |
| [SelfDualBaseChange.lean](SelfDualBaseChange.lean) | — | [<code>monodromyLiftingTotallyReal_of</code>](SelfDualBaseChange.lean#L168) | [DihedralCosetSpan](DihedralCosetSpan.lean) |
| [SelfDualDescent.lean](SelfDualDescent.lean) | — | [<code>totallyRealDescent_of_baseChange</code>](SelfDualDescent.lean#L153) | [DihedralCosetSpan](DihedralCosetSpan.lean) |
| [Main.lean](Main.lean) | — | [<code>monoXMain</code>](Main.lean#L42) | [SelfDualDescent](SelfDualDescent.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingAnyWeight | 14 | [LiftingAnyWeight/Statement](../LiftingAnyWeight/Statement.lean) → [LiftingTotallyReal/DihedralCosetSpan](DihedralCosetSpan.lean) |
| AutomorphicForms | 2 | [LocalComponents/SphericalDescent](../../AutomorphicForms/LocalComponents/SphericalDescent.lean) → [LiftingTotallyReal/GaleRyser](GaleRyser.lean) |
| GroupTheory | 2 | [Adequacy/PrimeToEllSpan](../../GroupTheory/Adequacy/PrimeToEllSpan.lean) → [LiftingTotallyReal/DihedralCosetSpan](DihedralCosetSpan.lean) |
| LiftingEveryRank | 2 | [LiftingEveryRank/BiquadraticBaseChange](../LiftingEveryRank/BiquadraticBaseChange.lean) → [LiftingTotallyReal/SelfDualBaseChange](SelfDualBaseChange.lean) |
| Patching | 2 | [Patching/RamifiedCharacter](../Patching/RamifiedCharacter.lean) → [LiftingTotallyReal/SelfDualBaseChange](SelfDualBaseChange.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphyLifting | 2 | [LiftingTotallyReal/DihedralCosetSpan](DihedralCosetSpan.lean) → [AutomorphyLifting/WeightMonodromyVariants](../AutomorphyLifting/WeightMonodromyVariants.lean) |
| Reciprocity | 2 | [LiftingTotallyReal/DihedralTensorProduct](DihedralTensorProduct.lean) → [Transfer/SymmetricPowerStatements](../../../../Reciprocity/RegularWeight/AutomorphicForms/Transfer/SymmetricPowerStatements.lean) |
| LocalGlobalCompatibility | 1 | [LiftingTotallyReal/MonodromyStatement](MonodromyStatement.lean) → [LocalGlobalCompatibility/MonodromyDefs](../LocalGlobalCompatibility/MonodromyDefs.lean) |
