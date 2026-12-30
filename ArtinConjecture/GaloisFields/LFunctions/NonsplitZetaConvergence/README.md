# Nonsplit Zeta Convergence

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.NonsplitZetaConvergence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 914 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 4 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitZetaConvergence/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_eN_inr`

In this directory, [NonsplitZetaConvergence.SupportBound](SupportBound.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( n - r ) )$

The conclusion is

$$
( \mathsf{eN} \thinspace h \thinspace ( . \mathsf{inr} \thinspace i ) ) . \mathsf{val} = r + i . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_eN_inr
    (i : Fin (n - r)) :
    (eN h (.inr i)).val = r + i.val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoxMeasure"]
    m1["SupportBound"]
    m2["ProperSection"]
    m3["IntegrandBound"]
    m4["NonsplitOrbitalConvergence.<br/>IntegrableOfProper"]
    m5["NonsplitJointConvergence.<br/>IntegrableOfProper"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[NonsplitZetaConvergence.BoxMeasure](BoxMeasure.lean) · [NonsplitZetaConvergence.SupportBound](SupportBound.lean) · [LatticeAverages.ProperSection](../LatticeAverages/ProperSection.lean) · [NonsplitZetaConvergence.IntegrandBound](IntegrandBound.lean) · [NonsplitOrbitalConvergence.IntegrableOfProper](../../TraceFormula/NonsplitOrbitalConvergence/IntegrableOfProper.lean) · [NonsplitJointConvergence.IntegrableOfProper](../../TraceFormula/NonsplitJointConvergence/IntegrableOfProper.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxMeasure.lean](BoxMeasure.lean) | [<code>AbsExponentSum</code>](BoxMeasure.lean#L14) | [<code>box_le</code>](BoxMeasure.lean#L175) | [TestIntegralAtOne/UnitDeterminant](../TestIntegralAtOne/UnitDeterminant.lean) |
| [SupportBound.lean](SupportBound.lean) | [<code>eN</code>](SupportBound.lean#L70) | [<code>supp_le</code>](SupportBound.lean#L151) | [BoxMeasure](BoxMeasure.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | [<code>rows</code>](IntegrandBound.lean#L109) | [<code>Fa_support_and_norm_le</code>](IntegrandBound.lean#L127) | [SupportBound](SupportBound.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | [<code>instBorelSpaceK_artinConjecture_2</code>](DeterminantBound.lean#L14) | [<code>det_le</code>](DeterminantBound.lean#L106) | [IntegrandBound](IntegrandBound.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>main</code>](Convergence.lean#L138) | [DeterminantBound](DeterminantBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.yConv_holds</code>](Main.lean#L5) | [Convergence](Convergence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NonsplitZetaConvergence/DeterminantBound](DeterminantBound.lean) |
| LatticeAverages | 1 | [LatticeAverages/ProperSection](../LatticeAverages/ProperSection.lean) → [NonsplitZetaConvergence/SupportBound](SupportBound.lean) |
| PadicGroups | 1 | [WhittakerGauge/Level](../../PadicGroups/WhittakerGauge/Level.lean) → [NonsplitZetaConvergence/BoxMeasure](BoxMeasure.lean) |
| TestIntegralAtOne | 1 | [TestIntegralAtOne/UnitDeterminant](../TestIntegralAtOne/UnitDeterminant.lean) → [NonsplitZetaConvergence/BoxMeasure](BoxMeasure.lean) |
| TraceFormula | 1 | [InertOrbitalIntegrals/FoldingSteps](../../TraceFormula/InertOrbitalIntegrals/FoldingSteps.lean) → [NonsplitZetaConvergence/BoxMeasure](BoxMeasure.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [NonsplitZetaConvergence/SupportBound](SupportBound.lean) → [NonsplitOrbitalConvergence/IntegrableOfProper](../../TraceFormula/NonsplitOrbitalConvergence/IntegrableOfProper.lean) |
| SolubleLayers | 1 | [NonsplitZetaConvergence/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
