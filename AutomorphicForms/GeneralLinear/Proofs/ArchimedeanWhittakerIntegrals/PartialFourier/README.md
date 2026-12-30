# Partial Fourier

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.PartialFourier</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,055 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 15 def, 4 abbrev, 31 theorem, 31 lemma.

## Reading path

One exit from this directory is [TriangularIntegral](TriangularIntegral.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PartialFourier/TriangularIntegral](TriangularIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [PartialFourier.Decay](Decay.lean#L57) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_rc`, $\mathbf{N2}$ denotes `PiSchwartzFourierInversion`, $\mathbf{N3}$ denotes `PartialFourierRapidDecay`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} \to \mathbf{N3}_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    St_rc → PiSchwartzFourierInversion → PartialFourierRapidDecay₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuity"]
    m1["Decay"]
    m2["SchwartzAndHaar"]
    m3["TriangularIntegrability"]
    m4["PartialFourierFubini"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PartialFourier.Continuity](Continuity.lean) · [PartialFourier.Decay](Decay.lean) · [ArchimedeanWhittakerIntegrals.SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) · [PartialFourier.TriangularIntegrability](TriangularIntegrability.lean) · [SchwartzFunctions.PartialFourierFubini](../../ArchimedeanRankinSelberg/SchwartzFunctions/PartialFourierFubini.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>cont</code>](Continuity.lean#L86) | <code>Mathlib</code> |
| [Decay.lean](Decay.lean) | [<code>LL</code>](Decay.lean#L12) | [<code>main</code>](Decay.lean#L57) | [Continuity](Continuity.lean) |
| [RowTransform.lean](RowTransform.lean) | [<code>RowVectorSpace</code>](RowTransform.lean#L13) | [<code>f2_eq</code>](RowTransform.lean#L52) | [ArchimedeanWhittakerIntegrals/UnipotentFolding](../../../ArchimedeanWhittakerIntegrals/UnipotentFolding.lean) |
| [TraceFormula.lean](TraceFormula.lean) | [<code>L</code>](TraceFormula.lean#L13) | [<code>tr_n</code>](TraceFormula.lean#L76) | [ArchimedeanWhittakerIntegrals/UnipotentFolding](../../../ArchimedeanWhittakerIntegrals/UnipotentFolding.lean) |
| [UnfoldedIdentity.lean](UnfoldedIdentity.lean) | — | [<code>main</code>](UnfoldedIdentity.lean#L23) | [ArchimedeanWhittakerIntegrals/UnipotentFolding](../../../ArchimedeanWhittakerIntegrals/UnipotentFolding.lean) |
| [TriangularIntegrability.lean](TriangularIntegrability.lean) | [<code>LL</code>](TriangularIntegrability.lean#L20) | [<code>integ</code>](TriangularIntegrability.lean#L36) | [Decay](Decay.lean) |
| [PowerBound.lean](PowerBound.lean) | — | [<code>kb</code>](PowerBound.lean#L34) | [RowTransform](RowTransform.lean) |
| [SchwartzSection.lean](SchwartzSection.lean) | [<code>sg</code>](SchwartzSection.lean#L21) | [<code>exX</code>](SchwartzSection.lean#L78) | [TraceFormula](TraceFormula.lean) |
| [UnipotentEntries.lean](UnipotentEntries.lean) | [<code>StrictIndexPair</code>](UnipotentEntries.lean#L12) | [<code>mat</code>](UnipotentEntries.lean#L68) | [TriangularIntegrability](TriangularIntegrability.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>main</code>](Integrability.lean#L32) | [PowerBound](PowerBound.lean) |
| [TriangularInversion.lean](TriangularInversion.lean) | — | [<code>main</code>](TriangularInversion.lean#L10) | [SchwartzSection](SchwartzSection.lean) |
| [ShearContinuity.lean](ShearContinuity.lean) | — | [<code>cons_cont</code>](ShearContinuity.lean#L75) | [UnipotentEntries](UnipotentEntries.lean) |
| [TriangularIntegral.lean](TriangularIntegral.lean) | — | [<code>main</code>](TriangularIntegral.lean#L10) | [ShearContinuity](ShearContinuity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 5 | [ArchimedeanWhittakerIntegrals/UnipotentFolding](../../../ArchimedeanWhittakerIntegrals/UnipotentFolding.lean) → [PartialFourier/UnfoldedIdentity](UnfoldedIdentity.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongWeylElement](../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [PartialFourier/TraceFormula](TraceFormula.lean) |
| EntireFunctions | 1 | [EntireFunctions/AffineSubstitution](../EntireFunctions/AffineSubstitution.lean) → [PartialFourier/TriangularIntegrability](TriangularIntegrability.lean) |
| GodementJacquet | 1 | [MatrixMeasures/DeterminantScaling](../../GodementJacquet/MatrixMeasures/DeterminantScaling.lean) → [PartialFourier/TraceFormula](TraceFormula.lean) |
| HaarMeasure | 1 | [HaarMeasure/GroupIntegrability](../HaarMeasure/GroupIntegrability.lean) → [PartialFourier/RowTransform](RowTransform.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [PartialFourier/TriangularIntegral](TriangularIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [PartialFourier/SchwartzSection](SchwartzSection.lean) → [Factorization/LocalSlice](../../ArchimedeanConverse/Factorization/LocalSlice.lean) |
| ArchimedeanModels | 1 | [PartialFourier/SchwartzSection](SchwartzSection.lean) → [WhittakerModel/LinearFormExtension](../../ArchimedeanModels/RealGroups/WhittakerModel/LinearFormExtension.lean) |
| ArchimedeanRankinSelberg | 1 | [PartialFourier/Decay](Decay.lean) → [SchwartzFunctions/PartialFourierFubini](../../ArchimedeanRankinSelberg/SchwartzFunctions/PartialFourierFubini.lean) |
| RowReduction | 1 | [PartialFourier/Integrability](Integrability.lean) → [RowReduction/ExtensionByZero](../RowReduction/ExtensionByZero.lean) |
