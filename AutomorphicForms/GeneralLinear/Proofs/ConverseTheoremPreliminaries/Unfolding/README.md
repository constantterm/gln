# Unfolding

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.Unfolding</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,102 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 60 theorem.

## Reading path

One exit from this directory is [ColumnMean](ColumnMean.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Unfolding/ColumnMean](ColumnMean.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lnd_rational_mul`

In this directory, [Unfolding.ZetaIntegral](ZetaIntegral.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ho} : \mathsf{OmApi} \thinspace k \thinspace m )$

- $( \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace k )$

- $( g : G \thinspace k \thinspace m )$

The conclusion is

$$
\mathsf{lnd} \thinspace ( \mathsf{rat} \thinspace \gamma \cdot g ) = \mathsf{lnd} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lnd_rational_mul
    (ho : OmApi k m)
    (γ : GL (Fin m) k)
    (g : G k m) :
    lnd (rat γ * g) = lnd g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnfoldingMellinInversion"]
    m1["ZetaIntegral"]
    m2["Assembly"]
    m3["TorusIntegral"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ConverseTheoremPreliminaries.UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) · [Unfolding.ZetaIntegral](ZetaIntegral.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [Unfolding.TorusIntegral](TorusIntegral.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnMean.lean](ColumnMean.lean) | — | [<code>main</code>](ColumnMean.lean#L10) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [TorusExponents.lean](TorusExponents.lean) | [<code>T</code>](TorusExponents.lean#L22) | [<code>index_condition_zero_one</code>](TorusExponents.lean#L158) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [TorusIntegral.lean](TorusIntegral.lean) | — | [<code>main</code>](TorusIntegral.lean#L12) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [UnipotentCosets.lean](UnipotentCosets.lean) | — | [<code>main</code>](UnipotentCosets.lean#L54) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [UnipotentQuotient.lean](UnipotentQuotient.lean) | — | [<code>main</code>](UnipotentQuotient.lean#L10) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | [<code>CoefficientStageIntegrand</code>](WhittakerCoefficient.lean#L47) | [<code>main</code>](WhittakerCoefficient.lean#L101) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [ZetaIntegral.lean](ZetaIntegral.lean) | — | [<code>main</code>](ZetaIntegral.lean#L42) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [InverseTransposeChange.lean](InverseTransposeChange.lean) | [<code>UnfoldedSumDifference</code>](InverseTransposeChange.lean#L24) | [<code>integrableOn_slab₂</code>](InverseTransposeChange.lean#L50) | [UnipotentMeasure/ConjugationScaling](../../ReductionTheory/UnipotentMeasure/ConjugationScaling.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>main</code>](Integrability.lean#L10) | [TorusExponents](TorusExponents.lean) |
| [SlabPairing.lean](SlabPairing.lean) | — | [<code>pair</code>](SlabPairing.lean#L31) | [InverseTransposeChange](InverseTransposeChange.lean) |
| [MajorantMeasurable.lean](MajorantMeasurable.lean) | [<code>TranslateSupMajorant</code>](MajorantMeasurable.lean#L15) | [<code>l1</code>](MajorantMeasurable.lean#L33) | [Integrability](Integrability.lean) |
| [MajorantSteps.lean](MajorantSteps.lean) | — | [<code>lintegral_slab_le_exp_mul_lintegral</code>](MajorantSteps.lean#L92) | [MajorantMeasurable](MajorantMeasurable.lean) |
| [Majorant.lean](Majorant.lean) | — | [<code>main</code>](Majorant.lean#L10) | [MajorantSteps](MajorantSteps.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 9 | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) → [Unfolding/ColumnMean](ColumnMean.lean) |
| ReductionTheory | 7 | [Matrices/SubgroupClosure](../../ReductionTheory/Matrices/SubgroupClosure.lean) → [Unfolding/UnipotentCosets](UnipotentCosets.lean) |
| Counting | 1 | [Counting/CardinalityBound](../Counting/CardinalityBound.lean) → [Unfolding/MajorantMeasurable](MajorantMeasurable.lean) |
| WhittakerSums | 1 | [WhittakerSums/Convergence](../WhittakerSums/Convergence.lean) → [Unfolding/MajorantMeasurable](MajorantMeasurable.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Unfolding/ColumnMean](ColumnMean.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 3 | [Unfolding/SlabPairing](SlabPairing.lean) → [DifferenceOfSums/Part02](../../ArchimedeanConverse/DifferenceOfSums/Part02.lean) |
| GammaMultiplicativity | 2 | [Unfolding/TorusExponents](TorusExponents.lean) → [GaugeBounds/WhittakerIntegrability](../../GammaMultiplicativity/GaugeBounds/WhittakerIntegrability.lean) |
