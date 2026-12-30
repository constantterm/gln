# First Variation

[Project guide](../../../../README.md) · [Up to Fibres](../README.md)

<code>Reciprocity.FontaineMazur.Fibres.FirstVariation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,457 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Boxes/Ground/Main](../../Boxes/Ground/Main.lean). Follow that import in reverse to see the surrounding argument.

[FirstVariation/Main](Main.lean) → [Ground/Main](../../Boxes/Ground/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mix_eq`

In this directory, [FirstVariation.MixedEnergy](MixedEnergy.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace u : \mathbb{R} )$

The conclusion is

$$
\mathsf{mix} \thinspace A \thinspace z \thinspace z^{\prime} \thinspace x \thinspace u = z^{\prime} \thinspace u \lor \mathsf{mix} \thinspace A \thinspace z \thinspace z^{\prime} \thinspace x \thinspace u = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mix_eq
    (x u : ℝ) :
    mix A z z' x u = z' u ∨ mix A z z' x u = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeAtLevel"]
    m1["MixedEnergy"]
    m2["Energy"]
    m3["Barycentre"]
    m4["EnergyDerivative"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FirstVariation.DegreeAtLevel](DegreeAtLevel.lean) · [FirstVariation.MixedEnergy](MixedEnergy.lean) · [FirstVariation.Energy](Energy.lean) · [Fibres.Barycentre](../Barycentre.lean) · [FirstVariation.EnergyDerivative](EnergyDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Window.lean](Window.lean) | [<code>Window</code>](Window.lean#L14) | — | [Fibres/Jets](../Jets.lean) |
| [Defs.lean](Defs.lean) | [<code>meanPairing</code>](Defs.lean#L14) | [<code>mem_primesIn</code>](Defs.lean#L30) | [Fibres/Defs](../Defs.lean) |
| [Grid.lean](Grid.lean) | [<code>Block</code>](Grid.lean#L15) | — | [Defs](Defs.lean) |
| [MeanPairing.lean](MeanPairing.lean) | — | [<code>sq_mul_meanPairing_normalised</code>](MeanPairing.lean#L81) | [Defs](Defs.lean) |
| [DegreeAtLevel.lean](DegreeAtLevel.lean) | — | [<code>Setup.level</code>](DegreeAtLevel.lean#L105) | [Window](Window.lean) |
| [Energy.lean](Energy.lean) | [<code>above</code>](Energy.lean#L19) | [<code>le_sum_val</code>](Energy.lean#L149) | [Defs](Defs.lean) |
| [MixedEnergy.lean](MixedEnergy.lean) | [<code>Pair</code>](MixedEnergy.lean#L36) | [<code>le_sum_energy</code>](MixedEnergy.lean#L219) | [Energy](Energy.lean) |
| [EnergyDerivative.lean](EnergyDerivative.lean) | — | [<code>sum_abs_le</code>](EnergyDerivative.lean#L300) | [MixedEnergy](MixedEnergy.lean) |
| [Normalisation.lean](Normalisation.lean) | [<code>BlockParameters</code>](Normalisation.lean#L82) | [<code>BlockParameters.exists_block</code>](Normalisation.lean#L91) | [MeanPairing](MeanPairing.lean) |
| [StepMarkings.lean](StepMarkings.lean) | — | [<code>hasVariation_of_hasWindows</code>](StepMarkings.lean#L39) | [Normalisation](Normalisation.lean) |
| [Main.lean](Main.lean) | — | [<code>hasVariation_of_hasCurve</code>](Main.lean#L7) | [StepMarkings](StepMarkings.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Product/LatticesInProducts](../../Ground/Product/LatticesInProducts.lean) → [FirstVariation/DegreeAtLevel](DegreeAtLevel.lean) |
| Barycentre.lean | 2 | [Fibres/Barycentre](../Barycentre.lean) → [FirstVariation/MeanPairing](MeanPairing.lean) |
| AvoidingDivisor.lean | 1 | [Fibres/AvoidingDivisor](../AvoidingDivisor.lean) → [FirstVariation/Grid](Grid.lean) |
| BarycentreNorm.lean | 1 | [Fibres/BarycentreNorm](../BarycentreNorm.lean) → [FirstVariation/Normalisation](Normalisation.lean) |
| Continuity.lean | 1 | [Fibres/Continuity](../Continuity.lean) → [FirstVariation/EnergyDerivative](EnergyDerivative.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 3 | [FirstVariation/Main](Main.lean) → [Ground/Main](../../Boxes/Ground/Main.lean) |
| Curve | 1 | [FirstVariation/Window](Window.lean) → [Curve/Window](../Curve/Window.lean) |
