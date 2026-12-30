# Contour Integrals

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.ContourIntegrals</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,720 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 34 def, 5 structure, 4 abbrev, 194 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PerfectoidPolydiscs/IteratedIntegrals/ContourIntegral](../IteratedIntegrals/ContourIntegral.lean). Follow that import in reverse to see the surrounding argument.

[ContourIntegrals/Main](Main.lean) → [IteratedIntegrals/ContourIntegral](../IteratedIntegrals/ContourIntegral.lean) → … 22 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `endValue_eq_zero_iff`

In this directory, [ContourIntegrals.Ends](Ends.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \thinspace \tau \rbrace$

The conclusion is

$$
\mathsf{elementT} \thinspace \Lambda \thinspace \sigma \thinspace ( \mathsf{lE} \thinspace \Lambda \thinspace \tau ) = 0 \leftrightarrow \tau = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem endValue_eq_zero_iff
    {σ τ} :
    elementT Λ σ (lE Λ τ) = 0 ↔ τ = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittCoordinates"]
    m1["Ends"]
    m2["Defs"]
    m3["Continuity"]
    m4["Flags"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TateSen.WittCoordinates](../../Blocks/TateSen/WittCoordinates.lean) · [ContourIntegrals.Ends](Ends.lean) · [IteratedIntegrals.Defs](../IteratedIntegrals/Defs.lean) · [Covers.Continuity](../Covers/Continuity.lean) · [ContourIntegrals.Flags](Flags.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BanachSpace.lean](BanachSpace.lean) | [<code>rk</code>](BanachSpace.lean#L109) | [<code>tendsto_forest</code>](BanachSpace.lean#L124) | <code>Mathlib</code> |
| [Contours.lean](Contours.lean) | [<code>pullbackContours</code>](Contours.lean#L27) | [<code>on_unitCircle</code>](Contours.lean#L103) | [IteratedIntegrals/Defs](../IteratedIntegrals/Defs.lean) |
| [StepFunctions.lean](StepFunctions.lean) | [<code>sing</code>](StepFunctions.lean#L12) | [<code>val_fr</code>](StepFunctions.lean#L113) | [PerfectoidPolydiscs/BoundaryProducts](../BoundaryProducts.lean) |
| [Ends.lean](Ends.lean) | [<code>Sp</code>](Ends.lean#L50) | [<code>at_near</code>](Ends.lean#L224) | [Sheets/ThinTubes](../Sheets/ThinTubes.lean) |
| [Flags.lean](Flags.lean) | [<code>Fits</code>](Flags.lean#L50) | [<code>exists_carries</code>](Flags.lean#L182) | [Ends](Ends.lean) |
| [FractionBound.lean](FractionBound.lean) | [<code>Gauge</code>](FractionBound.lean#L12) | [<code>exists_countable</code>](FractionBound.lean#L177) | [Flags](Flags.lean) |
| [Runge.lean](Runge.lean) | [<code>IsThin</code>](Runge.lean#L33) | [<code>exists_runge</code>](Runge.lean#L236) | [Flags](Flags.lean) |
| [Limits.lean](Limits.lean) | [<code>lw</code>](Limits.lean#L38) | [<code>exists_has</code>](Limits.lean#L101) | [FractionBound](FractionBound.lean) |
| [Residue.lean](Residue.lean) | [<code>radial₀</code>](Residue.lean#L37) | [<code>Gauge.tendsto_residue</code>](Residue.lean#L172) | [Limits](Limits.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_integral</code>](Main.lean#L102) | [Residue](Residue.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IteratedIntegrals | 3 | [IteratedIntegrals/Defs](../IteratedIntegrals/Defs.lean) → [ContourIntegrals/Contours](Contours.lean) |
| Covers | 2 | [Covers/Continuity](../Covers/Continuity.lean) → [ContourIntegrals/Ends](Ends.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ContourIntegrals/Main](Main.lean) |
| Blocks | 1 | [TateSen/WittCoordinates](../../Blocks/TateSen/WittCoordinates.lean) → [ContourIntegrals/Ends](Ends.lean) |
| BoundaryProducts.lean | 1 | [PerfectoidPolydiscs/BoundaryProducts](../BoundaryProducts.lean) → [ContourIntegrals/StepFunctions](StepFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IteratedIntegrals | 1 | [ContourIntegrals/Main](Main.lean) → [IteratedIntegrals/ContourIntegral](../IteratedIntegrals/ContourIntegral.lean) |
