# Unit Means

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.UnitMeans</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GammaMultiplicativity/Stages/ValuationMorphism](../Stages/ValuationMorphism.lean). Follow that import in reverse to see the surrounding argument.

[UnitMeans/Basic](Basic.lean) → [Stages/ValuationMorphism](../Stages/ValuationMorphism.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sup_lo`

In a related module on the import path, [Stages.UnitAverageConstant](../Stages/UnitAverageConstant.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $\lbrace i \thinspace l \thinspace n : \mathbb{N} \rbrace$

- $( h : i + l = n )$

- $( y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace l ) \thinspace R )$

The conclusion is

$$
\mathsf{sup} \thinspace i \thinspace ( \mathsf{lo} \thinspace h \thinspace y ) = \mathsf{sup} \thinspace 0 \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sup_lo
    {R : Type}
    [CommRing R]
    {i l n : ℕ}
    (h : i + l = n)
    (y : GL (Fin l) R) :
    sup i (lo h y) = sup 0 y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["UnitAverageConstant"]
    m2["ExponentRemoval"]
    m3["DeterminantUnit"]
    m4["ValuationMorphism"]
    m5["UnipotentEquivariance"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[UnitMeans.Basic](Basic.lean) · [Stages.UnitAverageConstant](../Stages/UnitAverageConstant.lean) · [GammaMultiplicativity.ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) · [LaurentExpansion.DeterminantUnit](../LaurentExpansion/DeterminantUnit.lean) · [Stages.ValuationMorphism](../Stages/ValuationMorphism.lean) · [LimitFunction.UnipotentEquivariance](../LimitFunction/UnipotentEquivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Mid</code>](Basic.lean#L34) | [<code>unitMean_unit_mul</code>](Basic.lean#L86) | [LaurentExpansion/DeterminantUnit](../LaurentExpansion/DeterminantUnit.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) → [UnitMeans/Basic](Basic.lean) |
| LaurentExpansion | 1 | [LaurentExpansion/DeterminantUnit](../LaurentExpansion/DeterminantUnit.lean) → [UnitMeans/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stages | 2 | [UnitMeans/Basic](Basic.lean) → [Stages/ValuationMorphism](../Stages/ValuationMorphism.lean) |
| LimitFunction | 1 | [UnitMeans/Basic](Basic.lean) → [LimitFunction/UnipotentEquivariance](../LimitFunction/UnipotentEquivariance.lean) |
| Recurrence | 1 | [UnitMeans/Basic](Basic.lean) → [Recurrence/CongruenceInvariance](../Recurrence/CongruenceInvariance.lean) |
