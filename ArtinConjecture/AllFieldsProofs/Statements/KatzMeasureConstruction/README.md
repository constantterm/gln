# Katz Measure Construction

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Statements.KatzMeasureConstruction</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 426 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 2 abbrev.

## Reading path

One exit from this directory is [LocalTateIntegrals](LocalTateIntegrals.lean), imported by [HarmonicAnalysis/LocalFourierInversion/Main](../../HarmonicAnalysis/LocalFourierInversion/Main.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasureConstruction/LocalTateIntegrals](LocalTateIntegrals.lean) → [LocalFourierInversion/Main](../../HarmonicAnalysis/LocalFourierInversion/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_shell`

In a related module on the import path, [TateZetaIntegral.BallIntegrals](../../LFunctions/TateZetaIntegral/BallIntegrals.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{Z} \rbrace$

- $\lbrace x : w . \mathsf{adicCompletion} \thinspace K \rbrace$

The conclusion is

$$
x \in \mathsf{shell} \thinspace w \thinspace n \leftrightarrow \mathsf{Valued} . v \thinspace x = \mathsf{exp} \thinspace ( - n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_shell
    {n : ℤ}
    {x : w.adicCompletion K} :
    x ∈ shell w n ↔ Valued.v x = exp (-n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalTateIntegrals"]
    m1["BallIntegrals"]
    m2["Statement"]
    m3["Assembly"]
    m4["Main"]
    m5["LocalAboveP"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[KatzMeasureConstruction.LocalTateIntegrals](LocalTateIntegrals.lean) · [TateZetaIntegral.BallIntegrals](../../LFunctions/TateZetaIntegral/BallIntegrals.lean) · [TateLocalTheory.Statement](../../LFunctions/TateLocalTheory/Statement.lean) · [KatzMeasureConstruction.Assembly](Assembly.lean) · [LocalFourierInversion.Main](../../HarmonicAnalysis/LocalFourierInversion/Main.lean) · [TateZetaIntegral.LocalAboveP](../../LFunctions/TateZetaIntegral/LocalAboveP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalCycle.lean](FundamentalCycle.lean) | [<code>stdList</code>](FundamentalCycle.lean#L8) | — | [KatzMeasure/Defs](../../LFunctions/KatzMeasure/Defs.lean) |
| [MeasureOfBoundedForm.lean](MeasureOfBoundedForm.lean) | [<code>HeadMeasOf</code>](MeasureOfBoundedForm.lean#L9) | — | [KatzMeasure/Defs](../../LFunctions/KatzMeasure/Defs.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>principalIdele</code>](Unfolding.lean#L9) | — | [KatzMeasure/Defs](../../LFunctions/KatzMeasure/Defs.lean) |
| [LatticeVolumeUnit.lean](LatticeVolumeUnit.lean) | [<code>completionEmbedding₃</code>](LatticeVolumeUnit.lean#L10) | — | [KatzMeasure/Statement](../../LFunctions/KatzMeasure/Statement.lean) |
| [PeriodConstant.lean](PeriodConstant.lean) | [<code>degOf</code>](PeriodConstant.lean#L10) | — | [KatzMeasure/Statement](../../LFunctions/KatzMeasure/Statement.lean) |
| [LocalTateIntegrals.lean](LocalTateIntegrals.lean) | [<code>unitSubgroupIndicator</code>](LocalTateIntegrals.lean#L11) | — | [TateLocalTheory/Statement](../../LFunctions/TateLocalTheory/Statement.lean) |
| [LinearForm.lean](LinearForm.lean) | [<code>gl1</code>](LinearForm.lean#L13) | — | [PeriodConstant](PeriodConstant.lean) |
| [DeformedThetaIntegrals.lean](DeformedThetaIntegrals.lean) | [<code>gaussS</code>](DeformedThetaIntegrals.lean#L9) | — | [LinearForm](LinearForm.lean) |
| [TestFunctionInvariance.lean](TestFunctionInvariance.lean) | [<code>HeadTestInv</code>](TestFunctionInvariance.lean#L9) | — | [LinearForm](LinearForm.lean) |
| [GlobalTateIntegral.lean](GlobalTateIntegral.lean) | [<code>absA</code>](GlobalTateIntegral.lean#L10) | — | [DeformedThetaIntegrals](DeformedThetaIntegrals.lean) |
| [SignedFundamentalDomain.lean](SignedFundamentalDomain.lean) | [<code>StepHyp</code>](SignedFundamentalDomain.lean#L33) | — | [DeformedThetaIntegrals](DeformedThetaIntegrals.lean) |
| [LinearFormValue.lean](LinearFormValue.lean) | [<code>HeadFormValue</code>](LinearFormValue.lean#L10) | — | [TestFunctionInvariance](TestFunctionInvariance.lean) |
| [IdeleClassRepresentatives.lean](IdeleClassRepresentatives.lean) | [<code>HeadData</code>](IdeleClassRepresentatives.lean#L9) | — | [GlobalTateIntegral](GlobalTateIntegral.lean) |
| [Assembly.lean](Assembly.lean) | [<code>HeadTateGlobalOf</code>](Assembly.lean#L15) | — | [IdeleClassRepresentatives](IdeleClassRepresentatives.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [TateLocalTheory/Statement](../../LFunctions/TateLocalTheory/Statement.lean) → [KatzMeasureConstruction/LocalTateIntegrals](LocalTateIntegrals.lean) |
| SolubleLayers | 4 | [KatzMeasure/PartialFourierDefs](../../../SolubleLayers/AutomorphicForms/KatzMeasure/PartialFourierDefs.lean) → [KatzMeasureConstruction/PeriodConstant](PeriodConstant.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 24 | [KatzMeasureConstruction/Assembly](Assembly.lean) → [KatzMeasure/ExistenceFromCocycle](../../LFunctions/KatzMeasure/ExistenceFromCocycle.lean) |
| Adeles | 1 | [KatzMeasureConstruction/IdeleClassRepresentatives](IdeleClassRepresentatives.lean) → [IdeleClassRepresentatives/CongruenceSubgroup](../../Adeles/IdeleClassRepresentatives/CongruenceSubgroup.lean) |
| HarmonicAnalysis | 1 | [KatzMeasureConstruction/LocalTateIntegrals](LocalTateIntegrals.lean) → [LocalFourierInversion/Main](../../HarmonicAnalysis/LocalFourierInversion/Main.lean) |
| Lattices | 1 | [KatzMeasureConstruction/LatticeVolumeUnit](LatticeVolumeUnit.lean) → [SelfDualVolume/CompletionEmbeddings](../../Lattices/SelfDualVolume/CompletionEmbeddings.lean) |
| NumberFields | 1 | [KatzMeasureConstruction/SignedFundamentalDomain](SignedFundamentalDomain.lean) → [SignedFundamentalDomain/Main](../../NumberFields/SignedFundamentalDomain/Main.lean) |
