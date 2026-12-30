# Zeta Convergence

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.ZetaConvergence</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 949 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 54 theorem, 4 lemma.

## Reading path

One exit from this directory is [Integrability](Integrability.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ZetaConvergence/Integrability](Integrability.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sz_pos`

In this directory, [ZetaConvergence.Fubini](Fubini.lean#L37) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

The conclusion is

$$
0 \lt \mathsf{sz} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma sz_pos
    (x : GL (Fin n) K) :
    0 < sz x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearUnit"]
    m1["Fubini"]
    m2["CentralCharacter"]
    m3["DiagonalMatrices"]
    m4["SchwartzIntegrability"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RealInducedVectors.NearUnit](../RealInducedVectors/NearUnit.lean) · [ZetaConvergence.Fubini](Fubini.lean) · [Level.CentralCharacter](../../ArchimedeanParameters/Level/CentralCharacter.lean) · [Unitarity.DiagonalMatrices](../../ArchimedeanParameters/Unitarity/DiagonalMatrices.lean) · [HaarMeasure.SchwartzIntegrability](../../ArchimedeanWhittakerIntegrals/HaarMeasure/SchwartzIntegrability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>measurable_ex0</code>](ExtensionByZero.lean#L43) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [SizeFunction.lean](SizeFunction.lean) | — | [<code>szD</code>](SizeFunction.lean#L48) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [Fubini.lean](Fubini.lean) | [<code>uf</code>](Fubini.lean#L14) | [<code>integrable_zetaIntegrand_prod</code>](Fubini.lean#L65) | [RealInducedVectors/NearUnit](../RealInducedVectors/NearUnit.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>main</code>](Integrability.lean#L8) | [SizeFunction](SizeFunction.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>ZetaIntegrand</code>](BoundedFunctions.lean#L15) | [<code>map_one_of</code>](BoundedFunctions.lean#L66) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [TranslateBound.lean](TranslateBound.lean) | — | [<code>bd</code>](TranslateBound.lean#L64) | [ExtensionByZero](ExtensionByZero.lean) |
| [LinearityAndLevel.lean](LinearityAndLevel.lean) | [<code>ZetaLinearInForm</code>](LinearityAndLevel.lean#L68) | [<code>lev_Z</code>](LinearityAndLevel.lean#L99) | [BoundedFunctions](BoundedFunctions.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | [<code>ZetaIntegrandIntegrable₂</code>](IntegrandBound.lean#L15) | [<code>Zj_smul_add</code>](IntegrandBound.lean#L63) | [TranslateBound](TranslateBound.lean) |
| [SmoothedVectors.lean](SmoothedVectors.lean) | — | [<code>main</code>](SmoothedVectors.lean#L118) | [LinearityAndLevel](LinearityAndLevel.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | — | [<code>ct_Zj_comm</code>](ConstantTerm.lean#L41) | [IntegrandBound](IntegrandBound.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | — | [<code>main</code>](ModerateGrowth.lean#L10) | [ConstantTerm](ConstantTerm.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) → [ZetaConvergence/ExtensionByZero](ExtensionByZero.lean) |
| InducedZetaIntegral | 1 | [InducedZetaIntegral/Integrability](../InducedZetaIntegral/Integrability.lean) → [ZetaConvergence/TranslateBound](TranslateBound.lean) |
| MatrixMeasures | 1 | [MatrixMeasures/RelativeInvariance](../MatrixMeasures/RelativeInvariance.lean) → [ZetaConvergence/BoundedFunctions](BoundedFunctions.lean) |
| RealInducedVectors | 1 | [RealInducedVectors/NearUnit](../RealInducedVectors/NearUnit.lean) → [ZetaConvergence/Fubini](Fubini.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 3 | [ZetaConvergence/Fubini](Fubini.lean) → [Level/CentralCharacter](../../ArchimedeanParameters/Level/CentralCharacter.lean) |
| EveryPlace | 3 | [ZetaConvergence/Integrability](Integrability.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Smoothing | 3 | [ZetaConvergence/Fubini](Fubini.lean) → [Smoothing/SmoothConvolution](../Smoothing/SmoothConvolution.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [ZetaConvergence/Fubini](Fubini.lean) → [HaarMeasure/SchwartzIntegrability](../../ArchimedeanWhittakerIntegrals/HaarMeasure/SchwartzIntegrability.lean) |
| BumpFunctions | 2 | [ZetaConvergence/SizeFunction](SizeFunction.lean) → [BumpFunctions/InducedBump](../BumpFunctions/InducedBump.lean) |
