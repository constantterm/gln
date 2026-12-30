# Cup Product

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.CupProduct</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 716 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 4 abbrev, 1 instance, 62 theorem, 1 lemma.

## Reading path

One exit from this directory is [TensorProduct](TensorProduct.lean), imported by [EtaleCohomology/WeilCohomology/FiniteEtaleTrace](../WeilCohomology/FiniteEtaleTrace.lean). Follow that import in reverse to see the surrounding argument.

[CupProduct/TensorProduct](TensorProduct.lean) → [WeilCohomology/FiniteEtaleTrace](../WeilCohomology/FiniteEtaleTrace.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tR_comp`

In this directory, [CupProduct.ExtSign](ExtSign.lean#L225) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : C \rbrace$

- $( \mathsf{hB} : S . \mathsf{fl} \thinspace B )$

- $\lbrace X \thinspace Y \thinspace Z : C \rbrace$

- $\lbrace a \thinspace b \thinspace c : \mathbb{N} \rbrace$

- $( x : \mathsf{Ext} . \lbrace w \rbrace \thinspace X \thinspace Y \thinspace a )$

- $( y : \mathsf{Ext} . \lbrace w \rbrace \thinspace Y \thinspace Z \thinspace b )$

- $( h : a + b = c )$

The conclusion is

$$
S . \mathsf{tR} \thinspace \mathsf{hB} \thinspace ( x . \mathsf{comp} \thinspace y \thinspace h ) = ( S . \mathsf{tR} \thinspace \mathsf{hB} \thinspace x ) . \mathsf{comp} \thinspace ( S . \mathsf{tR} \thinspace \mathsf{hB} \thinspace y ) \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tR_comp
    {B : C}
    (hB : S.fl B)
    {X Y Z : C}
    {a b c : ℕ}
    (x : Ext.{w} X Y a)
    (y : Ext.{w} Y Z b)
    (h : a + b = c) :
    S.tR hB (x.comp y h) = (S.tR hB x).comp (S.tR hB y) h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtSign"]
    m1["TensorProduct"]
    m2["FiniteColimits"]
    m3["FiniteEtaleTrace"]
    m4["LocallyConstantFunctions"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[CupProduct.ExtSign](ExtSign.lean) · [CupProduct.TensorProduct](TensorProduct.lean) · [SheavesToFunctors.FiniteColimits](../SheavesToFunctors/FiniteColimits.lean) · [WeilCohomology.FiniteEtaleTrace](../WeilCohomology/FiniteEtaleTrace.lean) · [SheavesToFunctors.LocallyConstantFunctions](../SheavesToFunctors/LocallyConstantFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtSign.lean](ExtSign.lean) | [<code>FlatTensorData</code>](ExtSign.lean#L188) | [<code>comm_of</code>](ExtSign.lean#L441) | <code>Mathlib</code> |
| [TensorProduct.lean](TensorProduct.lean) | [<code>shMon</code>](TensorProduct.lean#L47) | [<code>cup_comm</code>](TensorProduct.lean#L230) | [ExtSign](ExtSign.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) → [CupProduct/TensorProduct](TensorProduct.lean) |
| PoincareDuality | 1 | [PoincareDuality/Main](../PoincareDuality/Main.lean) → [CupProduct/TensorProduct](TensorProduct.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [CupProduct/TensorProduct](TensorProduct.lean) → [Correspondences/FiniteEtaleTrace](../../../../Reciprocity/RegularWeight/EtaleCohomology/Correspondences/FiniteEtaleTrace.lean) |
| ArtinVanishing | 3 | [CupProduct/TensorProduct](TensorProduct.lean) → [ArtinVanishing/DimensionOne](../ArtinVanishing/DimensionOne.lean) |
| HeckeOperatorsOnStrata | 3 | [CupProduct/TensorProduct](TensorProduct.lean) → [HeckeOperatorsOnStrata/HeckeBaseChange](../HeckeOperatorsOnStrata/HeckeBaseChange.lean) |
| Lefschetz | 3 | [CupProduct/TensorProduct](TensorProduct.lean) → [Lefschetz/Kunneth](../Lefschetz/Kunneth.lean) |
| Results | 3 | [CupProduct/TensorProduct](TensorProduct.lean) → [NormalCone/ZeroSection](../../../../Results/AllFields/NormalCone/ZeroSection.lean) |
