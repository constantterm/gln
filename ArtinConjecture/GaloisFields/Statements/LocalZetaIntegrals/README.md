# Local Zeta Integrals

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalZetaIntegrals</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 103 def, 3 abbrev, 4 theorem.

## Reading path

One exit from this directory is [GodementJacquet](GodementJacquet.lean), imported by [Statements/ZetaTower/LocalDuality](../ZetaTower/LocalDuality.lean). Follow that import in reverse to see the surrounding argument.

[LocalZetaIntegrals/GodementJacquet](GodementJacquet.lean) → [ZetaTower/LocalDuality](../ZetaTower/LocalDuality.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_unipotentGL`

In this directory, [LocalZetaIntegrals.Unfolding](Unfolding.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{UnipotentIndex} \thinspace n \to x . K )$

The conclusion is

$$
( \mathsf{unipotentGL}_{2} \thinspace v ) . \mathsf{val} = \mathsf{unip} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_unipotentGL
    (v : UnipotentIndex n → x.K) :
    (unipotentGL₂ v).val = unip v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GrowthAndConvergence"]
    m1["Unfolding"]
    m2["Consistency"]
    m3["CompanionMatrix"]
    m4["IwasawaHaarMeasure"]
    m5["WhittakerUnfolding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalZetaIntegrals.GrowthAndConvergence](GrowthAndConvergence.lean) · [LocalZetaIntegrals.Unfolding](Unfolding.lean) · [LocalLanglands.Consistency](../../../../Functoriality/Statements/Statements/LocalLanglands/Consistency.lean) · [LocalZetaIntegrals.CompanionMatrix](CompanionMatrix.lean) · [UnipotentUnfolding.IwasawaHaarMeasure](../../PadicGroups/UnipotentUnfolding/IwasawaHaarMeasure.lean) · [GodementJacquetLocal.WhittakerUnfolding](../../LFunctions/GodementJacquetLocal/WhittakerUnfolding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GodementJacquet.lean](GodementJacquet.lean) | [<code>Fn</code>](GodementJacquet.lean#L9) | — | [AutomorphicForms/LocalGodementJacquet](../AutomorphicForms/LocalGodementJacquet.lean) |
| [WhittakerSpan.lean](WhittakerSpan.lean) | [<code>ZSpan</code>](WhittakerSpan.lean#L7) | — | [GodementJacquet](GodementJacquet.lean) |
| [GrowthAndConvergence.lean](GrowthAndConvergence.lean) | [<code>evalPolynomialMatrix</code>](GrowthAndConvergence.lean#L8) | — | [WhittakerSpan](WhittakerSpan.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>UnipotentIndex</code>](Unfolding.lean#L9) | [<code>val_unipotentGL</code>](Unfolding.lean#L21) | [GrowthAndConvergence](GrowthAndConvergence.lean) |
| [CompanionMatrix.lean](CompanionMatrix.lean) | [<code>cm</code>](CompanionMatrix.lean#L8) | — | [Unfolding](Unfolding.lean) |
| [TorusShells.lean](TorusShells.lean) | [<code>InSh</code>](TorusShells.lean#L8) | — | [CompanionMatrix](CompanionMatrix.lean) |
| [AbsoluteConvergence.lean](AbsoluteConvergence.lean) | [<code>EquivariantShellIdentity</code>](AbsoluteConvergence.lean#L7) | — | [TorusShells](TorusShells.lean) |
| [Integrability.lean](Integrability.lean) | [<code>CompanionIntegrable</code>](Integrability.lean#L6) | — | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [ShellFunction.lean](ShellFunction.lean) | [<code>Ctx</code>](ShellFunction.lean#L9) | — | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [ShellPartition.lean](ShellPartition.lean) | [<code>ShP</code>](ShellPartition.lean#L7) | — | [AbsoluteConvergence](AbsoluteConvergence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [AutomorphicForms/LocalGodementJacquet](../AutomorphicForms/LocalGodementJacquet.lean) → [LocalZetaIntegrals/GodementJacquet](GodementJacquet.lean) |
| Functoriality | 1 | [LocalLanglands/Consistency](../../../../Functoriality/Statements/Statements/LocalLanglands/Consistency.lean) → [LocalZetaIntegrals/Unfolding](Unfolding.lean) |
| MatrixSchwartzFunctions | 1 | [MatrixSchwartzFunctions/EquivariantMap](../MatrixSchwartzFunctions/EquivariantMap.lean) → [LocalZetaIntegrals/GodementJacquet](GodementJacquet.lean) |
| ZetaCocycle | 1 | [ZetaCocycle/Pullback](../ZetaCocycle/Pullback.lean) → [LocalZetaIntegrals/GrowthAndConvergence](GrowthAndConvergence.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 22 | [LocalZetaIntegrals/GodementJacquet](GodementJacquet.lean) → [GodementJacquet/ZetaIntegralGL1](../../LFunctions/GodementJacquet/ZetaIntegralGL1.lean) |
| PadicGroups | 8 | [LocalZetaIntegrals/Unfolding](Unfolding.lean) → [UnipotentUnfolding/IwasawaHaarMeasure](../../PadicGroups/UnipotentUnfolding/IwasawaHaarMeasure.lean) |
| ZetaCocycle | 2 | [LocalZetaIntegrals/Unfolding](Unfolding.lean) → [ZetaCocycle/CocycleHypotheses](../ZetaCocycle/CocycleHypotheses.lean) |
| AutomorphicForms | 1 | [LocalZetaIntegrals/GrowthAndConvergence](GrowthAndConvergence.lean) → [ThetaPullback/PolynomialExtension](../../AutomorphicForms/ThetaPullback/PolynomialExtension.lean) |
| HarmonicAnalysis | 1 | [LocalZetaIntegrals/Unfolding](Unfolding.lean) → [HessenbergFourier/UnipotentInverse](../../HarmonicAnalysis/HessenbergFourier/UnipotentInverse.lean) |
