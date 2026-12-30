# Colength Cost

[Project guide](../../../../README.md) · [Up to Deformation](../README.md)

<code>GaussianModel.SteinbergForms.Deformation.ColengthCost</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 691 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 3 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Corank](Corank.lean), imported by [Deformation/Generic/TensorProduct](../Generic/TensorProduct.lean). Follow that import in reverse to see the surrounding argument.

[ColengthCost/Corank](Corank.lean) → [Generic/TensorProduct](../Generic/TensorProduct.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sum_mono`

In this directory, [ColengthCost.Basic](Basic.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \forall a , Y \thinspace a \le Y^{\prime} \thinspace a )$

The conclusion is

$$
p . \mathsf{sum} \thinspace R \thinspace Y \le p . \mathsf{sum} \thinspace R \thinspace Y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sum_mono
    (l : ∀ a, Y a ≤ Y' a) :
    p.sum R Y ≤ p.sum R Y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorLatticeLengths"]
    m1["Basic"]
    m2["Corank"]
    m3["ShortCokernel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ColengthCost.OperatorLatticeLengths](OperatorLatticeLengths.lean) · [ColengthCost.Basic](Basic.lean) · [ColengthCost.Corank](Corank.lean) · [Tubes.ShortCokernel](../Tubes/ShortCokernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorLatticeLengths.lean](OperatorLatticeLengths.lean) | [<code>cross</code>](OperatorLatticeLengths.lean#L110) | [<code>len_lattice_le</code>](OperatorLatticeLengths.lean#L201) | [Deformation/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Onto</code>](Basic.lean#L180) | [<code>le_of_onto</code>](Basic.lean#L187) | [OperatorLatticeLengths](OperatorLatticeLengths.lean) |
| [Corank.lean](Corank.lean) | [<code>spanned</code>](Corank.lean#L41) | [<code>ThetaConfigurationLe.square</code>](Corank.lean#L140) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [Lattice/Length](../../../SteinbergRankThree/Adic/Lattice/Length.lean) → [ColengthCost/OperatorLatticeLengths](OperatorLatticeLengths.lean) |
| Defs.lean | 1 | [Deformation/Defs](../Defs.lean) → [ColengthCost/OperatorLatticeLengths](OperatorLatticeLengths.lean) |
| RankTwo | 1 | [TensorProducts/Length](../../../RankTwo/Foundations/TensorProducts/Length.lean) → [ColengthCost/OperatorLatticeLengths](OperatorLatticeLengths.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic | 2 | [ColengthCost/Corank](Corank.lean) → [Generic/TensorProduct](../Generic/TensorProduct.lean) |
| Canonical | 1 | [ColengthCost/OperatorLatticeLengths](OperatorLatticeLengths.lean) → [FlatLines/Bases](../../Canonical/Purity/FlatLines/Bases.lean) |
| Chow | 1 | [ColengthCost/OperatorLatticeLengths](OperatorLatticeLengths.lean) → [Chow/LowJets](../Chow/LowJets.lean) |
| FactorTheorem | 1 | [ColengthCost/Corank](Corank.lean) → [Length/CokernelLength](../../FactorTheorem/Length/CokernelLength.lean) |
| Kernel | 1 | [ColengthCost/Corank](Corank.lean) → [Kernel/HasseJets](../Kernel/HasseJets.lean) |
