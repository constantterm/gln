# Cyclotomic Kernel Fixed Field

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.CyclotomicKernelFixedField</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 699 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicKernelFixedField/Main](Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `preTilt_sharp_zero`

In this directory, [CyclotomicKernelFixedField.SharpMap](SharpMap.lean#L21) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{TP} . \mathsf{sharp} \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem preTilt_sharp_zero :
    TP.sharp 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TeichmullerLifting"]
    m1["SharpMap"]
    m2["Statement"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ResidueField.TeichmullerLifting](../../MultiplicativeFormalGroupLeaf/ResidueField/TeichmullerLifting.lean) · [CyclotomicKernelFixedField.SharpMap](SharpMap.lean) · [Tilt.Statement](../Tilt/Statement.lean) · [CyclotomicKernelFixedField.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SharpMap.lean](SharpMap.lean) | — | [<code>exists_norm_sharp_sub_teichmuller_le</code>](SharpMap.lean#L132) | [Tilt/Statement](../Tilt/Statement.lean) |
| [FixedElements.lean](FixedElements.lean) | [<code>teichmullerSetCp</code>](FixedElements.lean#L21) | [<code>exists_teichmuller_cyclotomic_approx_mod_prime</code>](FixedElements.lean#L239) | [CyclotomicTower/Main](../../PadicGaloisTowers/CyclotomicTower/Main.lean) |
| [Main.lean](Main.lean) | [<code>toPreTiltData</code>](Main.lean#L184) | [<code>kerChi_fixed_mem_closure_eps_field</code>](Main.lean#L200) | [FixedElements](FixedElements.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 8 | [CyclotomicTower/Main](../../PadicGaloisTowers/CyclotomicTower/Main.lean) → [CyclotomicKernelFixedField/FixedElements](FixedElements.lean) |
| MultiplicativeFormalGroupLeaf | 2 | [ResidueField/FiniteResidues](../../MultiplicativeFormalGroupLeaf/ResidueField/FiniteResidues.lean) → [CyclotomicKernelFixedField/FixedElements](FixedElements.lean) |
| FieldOfNorms | 1 | [FieldOfNorms/Statement](../FieldOfNorms/Statement.lean) → [CyclotomicKernelFixedField/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CyclotomicKernelFixedField/FixedElements](FixedElements.lean) |
| SenOperatorRankOne | 1 | [SenOperatorTilt/Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) → [CyclotomicKernelFixedField/FixedElements](FixedElements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicP | 2 | [CyclotomicKernelFixedField/Main](Main.lean) → [CharacteristicP/FieldDecomposition](../CharacteristicP/FieldDecomposition.lean) |
| KummerCocycle | 2 | [CyclotomicKernelFixedField/FixedElements](FixedElements.lean) → [KummerCocycle/DenseSolutions](../KummerCocycle/DenseSolutions.lean) |
| NormalizedTraces | 1 | [CyclotomicKernelFixedField/FixedElements](FixedElements.lean) → [NormalizedTraces/Basic](../NormalizedTraces/Basic.lean) |
| Theorems.lean | 1 | [CyclotomicKernelFixedField/Main](Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) |
