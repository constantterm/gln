# Complex Estimates

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.ComplexEstimates</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,448 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 3 def, 38 theorem, 18 lemma.

## Reading path

One exit from this directory is [StripDecay](StripDecay.lean), imported by [AbelianVarieties/ThetaSections/ProductDecay](../../AbelianVarieties/ThetaSections/ProductDecay.lean). Follow that import in reverse to see the surrounding argument.

[ComplexEstimates/StripDecay](StripDecay.lean) → [ThetaSections/ProductDecay](../../AbelianVarieties/ThetaSections/ProductDecay.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isSymplectic_of_step_chain`

In this directory, [ComplexEstimates.PropagationOfSmallness](PropagationOfSmallness.lean#L192) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathbb{N} \to \mathsf{Mat} \thinspace \mathbb{R} \thinspace ( g + g ) \rbrace$

- $( \mathsf{h0} : \mathbf{N1} \thinspace ( c \thinspace 0 ) )$

- $( \mathsf{hc} : \forall i \lt m , \mathsf{Step} \thinspace W \thinspace r \thinspace ( c \thinspace i ) \thinspace ( c \thinspace ( i + 1 ) ) )$

Here $\mathbf{N1}$ denotes `IsSymplecticMatrix`.

The conclusion is

$$
\forall i \le m , \mathbf{N1} \thinspace ( c \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isSymplectic_of_step_chain
    {c : ℕ → Mat ℝ (g + g)}
    (h0 : IsSymplecticMatrix (c 0))
    (hc : ∀ i < m, Step W r (c i) (c (i + 1))) :
    ∀ i ≤ m, IsSymplecticMatrix (c i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JensenTwoConstants"]
    m1["PropagationOfSmallness"]
    m2["Existence"]
    m3["StabiliserLogarithm"]
    m4["SmallFromZeros"]
    m5["Walk"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ComplexEstimates.JensenTwoConstants](JensenTwoConstants.lean) · [ComplexEstimates.PropagationOfSmallness](PropagationOfSmallness.lean) · [SymplecticFrames.Existence](../../RealGroups/SymplecticFrames/Existence.lean) · [MatrixExponential.StabiliserLogarithm](../../LieTheory/MatrixExponential/StabiliserLogarithm.lean) · [ComplexEstimates.SmallFromZeros](SmallFromZeros.lean) · [StabilizerOrbits.Walk](../../RealGroups/StabilizerOrbits/Walk.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InterpolationOneVariable.lean](InterpolationOneVariable.lean) | — | [<code>interpolation_bound_one_variable</code>](InterpolationOneVariable.lean#L120) | <code>Mathlib</code> |
| [InterpolationBound.lean](InterpolationBound.lean) | — | [<code>node_bound</code>](InterpolationBound.lean#L113) | [InterpolationOneVariable](InterpolationOneVariable.lean) |
| [JensenTwoConstants.lean](JensenTwoConstants.lean) | — | [<code>two_constants</code>](JensenTwoConstants.lean#L147) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [StripDecay.lean](StripDecay.lean) | [<code>stripKernelDenominator</code>](StripDecay.lean#L13) | [<code>strip_decay</code>](StripDecay.lean#L312) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [PropagationOfSmallness.lean](PropagationOfSmallness.lean) | — | [<code>move</code>](PropagationOfSmallness.lean#L283) | [JensenTwoConstants](JensenTwoConstants.lean) |
| [SmallFromZeros.lean](SmallFromZeros.lean) | — | [<code>tiny_of_zeros</code>](SmallFromZeros.lean#L14) | [PropagationOfSmallness](PropagationOfSmallness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 3 | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) → [ComplexEstimates/StripDecay](StripDecay.lean) |
| LieTheory | 2 | [StabiliserChart/Existence](../../LieTheory/StabiliserChart/Existence.lean) → [ComplexEstimates/SmallFromZeros](SmallFromZeros.lean) |
| RealGroups | 1 | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) → [ComplexEstimates/PropagationOfSmallness](PropagationOfSmallness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [ComplexEstimates/StripDecay](StripDecay.lean) → [ThetaSections/ProductDecay](../../AbelianVarieties/ThetaSections/ProductDecay.lean) |
| Heights | 2 | [ComplexEstimates/InterpolationBound](InterpolationBound.lean) → [AuxiliaryFunction/SiegelLemma](../../Heights/AuxiliaryFunction/SiegelLemma.lean) |
| RealGroups | 2 | [ComplexEstimates/PropagationOfSmallness](PropagationOfSmallness.lean) → [StabilizerOrbits/Walk](../../RealGroups/StabilizerOrbits/Walk.lean) |
