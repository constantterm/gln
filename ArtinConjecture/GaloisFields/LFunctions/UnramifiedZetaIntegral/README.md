# Unramified Zeta Integral

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.UnramifiedZetaIntegral</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 465 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedZetaIntegral/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_maximalCompact_iff₆`

In this directory, [UnramifiedZetaIntegral.SphericalIntegralSeries](SphericalIntegralSeries.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : x . G \thinspace n \rbrace$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `IntegralGLSubgroup`.

The conclusion is

$$
k \in \mathbf{N1} . \mathsf{KO} \thinspace x . v \thinspace n \leftrightarrow k \in \mathbf{N2} \thinspace x . v \thinspace ( \mathsf{Fin} \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_maximalCompact_iff₆
    {k : x.G n} :
    k ∈ RamanujanSelberg.KO x.v n ↔ k ∈ IntegralGLSubgroup x.v (Fin n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesConvergence"]
    m1["SphericalIntegralSeries"]
    m2["SphericalCosetSum"]
    m3["PowerSeries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnramifiedZetaIntegral.SeriesConvergence](SeriesConvergence.lean) · [UnramifiedZetaIntegral.SphericalIntegralSeries](SphericalIntegralSeries.lean) · [GodementJacquet.SphericalCosetSum](../GodementJacquet/SphericalCosetSum.lean) · [UnramifiedZetaIntegral.PowerSeries](PowerSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermiteFormCosets.lean](HermiteFormCosets.lean) | [<code>cls</code>](HermiteFormCosets.lean#L15) | [<code>HI_sum</code>](HermiteFormCosets.lean#L83) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [SeriesConvergence.lean](SeriesConvergence.lean) | [<code>tail</code>](SeriesConvergence.lean#L21) | [<code>sphSer_aux</code>](SeriesConvergence.lean#L62) | [HermiteFormCosets](HermiteFormCosets.lean) |
| [SphericalIntegralSeries.lean](SphericalIntegralSeries.lean) | — | [<code>int_sum</code>](SphericalIntegralSeries.lean#L14) | [SeriesConvergence](SeriesConvergence.lean) |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>coef_bd</code>](PowerSeries.lean#L52) | [SphericalIntegralSeries](SphericalIntegralSeries.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>cont</code>](Continuation.lean#L46) | [PowerSeries](PowerSeries.lean) |
| [LocalLFactor.lean](LocalLFactor.lean) | — | [<code>locUnr_aux</code>](LocalLFactor.lean#L9) | [Continuation](Continuation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HeckeEigenStandardLevel.locUnr_holds</code>](Main.lean#L9) | [LocalLFactor](LocalLFactor.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [UnramifiedZetaIntegral/HermiteFormCosets](HermiteFormCosets.lean) |
| Reciprocity | 2 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [UnramifiedZetaIntegral/Continuation](Continuation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnramifiedZetaIntegral/HermiteFormCosets](HermiteFormCosets.lean) |
| GodementJacquet | 1 | [GodementJacquet/SphericalCosetSum](../GodementJacquet/SphericalCosetSum.lean) → [UnramifiedZetaIntegral/SphericalIntegralSeries](SphericalIntegralSeries.lean) |
| Rationality | 1 | [Rationality/PowerSeriesIdentity](../Rationality/PowerSeriesIdentity.lean) → [UnramifiedZetaIntegral/PowerSeries](PowerSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnramifiedZetaIntegral/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
