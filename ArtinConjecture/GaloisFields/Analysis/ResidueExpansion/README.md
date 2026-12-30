# Residue Expansion

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.ResidueExpansion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 707 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 abbrev, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/TruncatedMean/LineShift](../../LFunctions/TruncatedMean/LineShift.lean). Follow that import in reverse to see the surrounding argument.

[ResidueExpansion/Main](Main.lean) → [TruncatedMean/LineShift](../../LFunctions/TruncatedMean/LineShift.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_re`

In this directory, [ResidueExpansion.Defs](Defs.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{ContourState} \thinspace k_{0} )$

- $( t : \mathbb{R} )$

The conclusion is

$$
d . \kappa^{\prime} \le ( d . \mathsf{pt} \thinspace s \thinspace t ) . \mathsf{re} \land ( d . \mathsf{pt} \thinspace s \thinspace t ) . \mathsf{re} \le d . \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_re
    (s : ContourState k₀)
    (t : ℝ) :
    d.κ' ≤ (d.pt s t).re ∧ (d.pt s t).re ≤ d.κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneVariable"]
    m1["Defs"]
    m2["MemLp"]
    m3["Fubini"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ResidueExpansion.OneVariable](OneVariable.lean) · [ResidueExpansion.Defs](Defs.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ResidueExpansion.Fubini](Fubini.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneVariable.lean](OneVariable.lean) | — | [<code>shift1</code>](OneVariable.lean#L21) | [IntegralEstimates/RectangleResidue](../IntegralEstimates/RectangleResidue.lean) |
| [Defs.lean](Defs.lean) | [<code>Dat</code>](Defs.lean#L18) | [<code>fn_int</code>](Defs.lean#L155) | [OneVariable](OneVariable.lean) |
| [Fubini.lean](Fubini.lean) | [<code>rest</code>](Fubini.lean#L26) | [<code>fubini_integral_pi_update_eq_integral_inner</code>](Fubini.lean#L81) | [Defs](Defs.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>step</code>](InductionStep.lean#L74) | [Fubini](Fubini.lean) |
| [ResidueTerms.lean](ResidueTerms.lean) | [<code>compat</code>](ResidueTerms.lean#L9) | [<code>int_sub</code>](ResidueTerms.lean#L107) | [InductionStep](InductionStep.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pl.xRes2_holds</code>](Main.lean#L42) | [ResidueTerms](ResidueTerms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ResidueExpansion/Defs](Defs.lean) |
| IntegralEstimates | 1 | [IntegralEstimates/RectangleResidue](../IntegralEstimates/RectangleResidue.lean) → [ResidueExpansion/OneVariable](OneVariable.lean) |
| Statements | 1 | [MassFormula/ResidueExpansion](../../Statements/MassFormula/ResidueExpansion.lean) → [ResidueExpansion/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [ResidueExpansion/Main](Main.lean) → [TruncatedMean/LineShift](../../LFunctions/TruncatedMean/LineShift.lean) |
