# Filtration Ultralimit

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.FiltrationUltralimit</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 532 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 58 theorem.

## Reading path

One exit from this directory is [UniformTails](UniformTails.lean), imported by [HeightLimitLattices/Cones/TightFamilies](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Cones/TightFamilies.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationUltralimit/UniformTails](UniformTails.lean) → [Cones/TightFamilies](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Cones/TightFamilies.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `limStep_le_clsStep`

In this directory, [FiltrationUltralimit.LawConvergence](LawConvergence.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \forall i , \mathsf{Fil} \thinspace ( L \thinspace i ) )$

- $\lbrace a \thinspace b : \mathbb{R} \rbrace$

- $( h : b \lt a )$

The conclusion is

$$
\mathsf{limStep} \thinspace U \thinspace x \thinspace a \le \mathsf{clsStep} \thinspace U \thinspace x \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem limStep_le_clsStep
    (x : ∀ i, Fil (L i))
    {a b : ℝ}
    (h : b < a) :
    limStep U x a ≤ clsStep U x b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformTails"]
    m1["LawConvergence"]
    m2["FiltrationOfLaw"]
    m3["Operations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FiltrationUltralimit.UniformTails](UniformTails.lean) · [FiltrationUltralimit.LawConvergence](LawConvergence.lean) · [FiltrationUltralimit.FiltrationOfLaw](FiltrationOfLaw.lean) · [FiltrationUltralimit.Operations](Operations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationOfLaw.lean](FiltrationOfLaw.lean) | — | [<code>iInf_Iio_left</code>](FiltrationOfLaw.lean#L70) | [HadamardValuedLattices/Filtration](../Filtration.lean) |
| [UniformTails.lean](UniformTails.lean) | [<code>HasUniformSquareTails</code>](UniformTails.lean#L56) | [<code>box</code>](UniformTails.lean#L110) | [Filtrations/StepwiseInequalities](../../Preliminaries/Filtrations/StepwiseInequalities.lean) |
| [LawConvergence.lean](LawConvergence.lean) | [<code>IsLim</code>](LawConvergence.lean#L146) | [<code>IsLim.tendsto_law2</code>](LawConvergence.lean#L157) | [UniformTails](UniformTails.lean) |
| [Operations.lean](Operations.lean) | — | [<code>of_map</code>](Operations.lean#L164) | [LawConvergence](LawConvergence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/MeanIntegral](../../Preliminaries/Filtrations/MeanIntegral.lean) → [FiltrationUltralimit/Operations](Operations.lean) |
| Filtration.lean | 1 | [HadamardValuedLattices/Filtration](../Filtration.lean) → [FiltrationUltralimit/FiltrationOfLaw](FiltrationOfLaw.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [FiltrationUltralimit/UniformTails](UniformTails.lean) → [Bands/UltrapowerLimits](../../JetTheory/Bands/UltrapowerLimits.lean) |
| AbelianVarieties | 1 | [FiltrationUltralimit/UniformTails](UniformTails.lean) → [Cones/TightFamilies](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Cones/TightFamilies.lean) |
| FiltrationUltralimit.lean | 1 | [FiltrationUltralimit/Operations](Operations.lean) → [HadamardValuedLattices/FiltrationUltralimit](../FiltrationUltralimit.lean) |
