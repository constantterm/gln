# Hodge Sign

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.HodgeSign</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,095 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 15 def, 5 structure, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/FibreProduct/Limits](../FibreProduct/Limits.lean). Follow that import in reverse to see the surrounding argument.

[HodgeSign/Main](Main.lean) → [FibreProduct/Limits](../FibreProduct/Limits.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `widen_mono`

In this directory, [HodgeSign.BlowUpAlgebra](BlowUpAlgebra.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T \rbrace$

- $( h : S \subseteq T )$

The conclusion is

$$
\mathsf{widen} \thinspace S \thinspace y \subseteq \mathsf{widen} \thinspace T \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem widen_mono
    {T}
    (h : S ⊆ T) :
    widen S y ⊆ widen T y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lines"]
    m1["BlowUpAlgebra"]
    m2["Toric"]
    m3["Main02"]
    m4["ToricClassesCost"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HodgeSign.Lines](../../AllRanks/HodgeSign/Lines.lean) · [HodgeSign.BlowUpAlgebra](BlowUpAlgebra.lean) · [HodgeSign.Toric](Toric.lean) · [HodgeSign.Main02](../../AllRanks/HodgeSign/Main02.lean) · [HodgeSign.ToricClassesCost](ToricClassesCost.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlowUpAlgebra.lean](BlowUpAlgebra.lean) | [<code>Problem</code>](BlowUpAlgebra.lean#L80) | [<code>hasSeed</code>](BlowUpAlgebra.lean#L154) | [HodgeSign/Lines](../../AllRanks/HodgeSign/Lines.lean) |
| [Defs.lean](Defs.lean) | [<code>Admissible</code>](Defs.lean#L11) | [<code>Signed.pull</code>](Defs.lean#L33) | [TensorProducts/RingOfClasses](../RingOfClasses.lean) |
| [Real.lean](Real.lean) | [<code>Sign.rees</code>](Real.lean#L22) | [<code>Sign.exists_graded</code>](Real.lean#L28) | [TensorProducts/RingOfClasses](../RingOfClasses.lean) |
| [BlowUps.lean](BlowUps.lean) | [<code>Summand</code>](BlowUps.lean#L9) | [<code>exists_exceptional</code>](BlowUps.lean#L50) | [HodgeSign/BlowUpCycles](../../AllRanks/HodgeSign/BlowUpCycles.lean) |
| [Toric.lean](Toric.lean) | [<code>Problem.IsToric</code>](Toric.lean#L69) | [<code>sign_free</code>](Toric.lean#L193) | [BlowUps](BlowUps.lean) |
| [ToricClassesCost.lean](ToricClassesCost.lean) | [<code>Fits</code>](ToricClassesCost.lean#L10) | [<code>sign</code>](ToricClassesCost.lean#L92) | [Toric](Toric.lean) |
| [LimitSign.lean](LimitSign.lean) | [<code>large</code>](LimitSign.lean#L13) | [<code>sign_limit</code>](LimitSign.lean#L116) | [ToricClassesCost](ToricClassesCost.lean) |
| [Equation.lean](Equation.lean) | — | [<code>mem_of_forall_dual</code>](Equation.lean#L70) | [LimitSign](LimitSign.lean) |
| [Main.lean](Main.lean) | [<code>Approx</code>](Main.lean#L34) | [<code>exists_signed</code>](Main.lean#L171) | [Equation](Equation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [HodgeSign/Main02](../../AllRanks/HodgeSign/Main02.lean) → [HodgeSign/Toric](Toric.lean) |
| FormsAsCovers | 2 | [Measure/ToricDivisorLimits](../../FormsAsCovers/ShtukaGraph/Measure/ToricDivisorLimits.lean) → [HodgeSign/LimitSign](LimitSign.lean) |
| RingOfClasses.lean | 2 | [TensorProducts/RingOfClasses](../RingOfClasses.lean) → [HodgeSign/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreProduct | 1 | [HodgeSign/Main](Main.lean) → [FibreProduct/Limits](../FibreProduct/Limits.lean) |
| FibreProductData.lean | 1 | [HodgeSign/Defs](Defs.lean) → [TensorProducts/FibreProductData](../FibreProductData.lean) |
| Polarisation | 1 | [HodgeSign/Defs](Defs.lean) → [Polarisation/DominatedProducts](../Polarisation/DominatedProducts.lean) |
