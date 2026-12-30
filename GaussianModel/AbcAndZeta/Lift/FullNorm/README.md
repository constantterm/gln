# Full Norm

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.AbcAndZeta.Lift.FullNorm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,507 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 inductive, 2 abbrev, 96 theorem.

## Reading path

One exit from this directory is [Rules](Rules.lean), imported by [Lift/Height/Lipschitz](../Height/Lipschitz.lean). Follow that import in reverse to see the surrounding argument.

[FullNorm/Rules](Rules.lean) → [Height/Lipschitz](../Height/Lipschitz.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `column_mono`

In this directory, [FullNorm.Main](Main.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : \gamma \le \delta )$

The conclusion is

$$
\mathsf{column} \thinspace d \thinspace \mathsf{lo} \thinspace \mathsf{hi} \thinspace \gamma \le \mathsf{column} \thinspace d \thinspace \mathsf{lo} \thinspace \mathsf{hi} \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem column_mono
    (le : γ ≤ δ) :
    column d lo hi γ ≤ column d lo hi δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Criterion"]
    m1["Main"]
    m2["StepApproximation"]
    m3["Rules"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FullNorm.Criterion](Criterion.lean) · [FullNorm.Main](Main.lean) · [Integral.StepApproximation](../../../../ForMathlib/Analysis/Integral/StepApproximation.lean) · [FullNorm.Rules](Rules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Criterion.lean](Criterion.lean) | — | [<code>hasFullNorm_ofCount_and_reduce_eq</code>](Criterion.lean#L52) | [Residue/Main](../Residue/Main.lean) |
| [Main.lean](Main.lean) | [<code>column</code>](Main.lean#L16) | [<code>HasFullNorm.reduce_digitPoint</code>](Main.lean#L293) | [Criterion](Criterion.lean) |
| [Rules.lean](Rules.lean) | [<code>IsWindowSum</code>](Rules.lean#L16) | [<code>coneAdd_digitPoint_add_smul</code>](Rules.lean#L349) | [Main](Main.lean) |
| [ShearSwap.lean](ShearSwap.lean) | [<code>LocalFrame.NarrowPencil</code>](ShearSwap.lean#L99) | [<code>HasWindowModulus.inner_red_coneAdd_le_swap</code>](ShearSwap.lean#L543) | [Rules](Rules.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>IsInterlaced</code>](Interpolation.lean#L17) | [<code>HasFullNorm.harderNarasimhanFibre_eq_digitPoint</code>](Interpolation.lean#L124) | [ShearSwap](ShearSwap.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Integral/StepApproximation](../../../../ForMathlib/Analysis/Integral/StepApproximation.lean) → [FullNorm/Main](Main.lean) |
| ModuloPrime | 1 | [HarderNarasimhan/Perturbation](../../ModuloPrime/ParabolicBundle/HarderNarasimhan/Perturbation.lean) → [FullNorm/ShearSwap](ShearSwap.lean) |
| Residue | 1 | [Residue/Main](../Residue/Main.lean) → [FullNorm/Criterion](Criterion.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeta | 6 | [FullNorm/Rules](Rules.lean) → [HeightUpperBound/UniformPoints](../../Zeta/HeightUpperBound/UniformPoints.lean) |
| Reciprocity | 3 | [FullNorm/Rules](Rules.lean) → [Windows/DigitProfiles](../../../../Reciprocity/FontaineMazur/Windows/DigitProfiles.lean) |
| WittVanishing | 3 | [FullNorm/ShearSwap](ShearSwap.lean) → [DigitHeight/DigitInduction](../../WittVanishing/DigitHeight/DigitInduction.lean) |
| Height | 1 | [FullNorm/Rules](Rules.lean) → [Height/Lipschitz](../Height/Lipschitz.lean) |
