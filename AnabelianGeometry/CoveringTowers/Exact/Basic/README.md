# Basic

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Basic</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,295 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 18 instance, 255 theorem.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [Exact/AsymmetricCurves/JohnsonMagnusFirstOrder](../AsymmetricCurves/JohnsonMagnusFirstOrder.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Model](Model.lean) → [AsymmetricCurves/JohnsonMagnusFirstOrder](../AsymmetricCurves/JohnsonMagnusFirstOrder.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_duality_apply_eq`

In this directory, [Basic.Matlis](Matlis.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Module} . \mathsf{Dual} \thinspace ( \mathsf{ZMod} \thinspace p ) \thinspace ( \mathsf{DualModule} \thinspace \Phi ) )$

The conclusion is

$$
\exists v , \forall s , M . \mathsf{duality} \thinspace s \thinspace v = l \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_duality_apply_eq
    (l : Module.Dual (ZMod p) (DualModule Φ)) :
    ∃ v, ∀ s, M.duality s v = l s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Module"]
    m1["Matlis"]
    m2["Topology"]
    m3["Faithful"]
    m4["Transpose"]
    m5["Cokernel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Basic.Module](Module.lean) · [Basic.Matlis](Matlis.lean) · [Crowell.Topology](../../Crowell/Topology.lean) · [Basic.Faithful](Faithful.lean) · [Basic.Transpose](Transpose.lean) · [Fixed.Cokernel](../Fixed/Cokernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Residue.lean](Residue.lean) | — | [<code>continuous_toZMod</code>](Residue.lean#L13) | <code>Mathlib</code> |
| [Characters.lean](Characters.lean) | [<code>mk</code>](Characters.lean#L15) | [<code>isLocallyConstant_act</code>](Characters.lean#L204) | [Members/Defs](../Members/Defs.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>exists_end</code>](Lifting.lean#L148) | [Crowell/Basic](../../Crowell/Basic.lean) |
| [Surface.lean](Surface.lean) | [<code>isProP_kernel</code>](Surface.lean#L14) | [<code>ne_two</code>](Surface.lean#L92) | [Surface/Layers](../../Surface/Layers.lean) |
| [CupPrimitive.lean](CupPrimitive.lean) | [<code>FiniteHeisenberg</code>](CupPrimitive.lean#L16) | [<code>exists_isCupPrimitive</code>](CupPrimitive.lean#L154) | [Surface](Surface.lean) |
| [MagnusKernel.lean](MagnusKernel.lean) | [<code>centralizerModulo_normal</code>](MagnusKernel.lean#L32) | [<code>act_of_mem_magnusKernel</code>](MagnusKernel.lean#L109) | [Surface](Surface.lean) |
| [Translation.lean](Translation.lean) | [<code>translationHom</code>](Translation.lean#L30) | [<code>mem_iff</code>](Translation.lean#L91) | [Surface](Surface.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>torelli</code>](Coordinates.lean#L14) | [<code>eq_one_of_layerAction_pow_eq</code>](Coordinates.lean#L78) | [MagnusKernel](MagnusKernel.lean) |
| [FixedSpace.lean](FixedSpace.lean) | — | [<code>exists_fixed_extension</code>](FixedSpace.lean#L203) | [Translation](Translation.lean) |
| [Johnson.lean](Johnson.lean) | — | [<code>exists_openNormal_johnson_eq_zero</code>](Johnson.lean#L135) | [Translation](Translation.lean) |
| [Module.lean](Module.lean) | [<code>scalar</code>](Module.lean#L71) | [<code>annihilator_le_iff</code>](Module.lean#L210) | [Translation](Translation.lean) |
| [Model.lean](Model.lean) | [<code>magnus</code>](Model.lean#L45) | [<code>conj_torelli</code>](Model.lean#L95) | [Coordinates](Coordinates.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>exists_maximalIdeal_pow_le_span</code>](Rigidity.lean#L40) | [Coordinates](Coordinates.lean) |
| [Matlis.lean](Matlis.lean) | [<code>duality</code>](Matlis.lean#L52) | [<code>dvd_of_forall_smul_eq_zero</code>](Matlis.lean#L201) | [Module](Module.lean) |
| [Spanning.lean](Spanning.lean) | — | [<code>exists_smul_mem_of_stable</code>](Spanning.lean#L117) | [Rigidity](Rigidity.lean) |
| [Faithful.lean](Faithful.lean) | — | [<code>exists_isDeep_le_relIndex</code>](Faithful.lean#L52) | [Matlis](Matlis.lean) |
| [Transpose.lean](Transpose.lean) | [<code>transpose</code>](Transpose.lean#L26) | [<code>exists_finset_transpose_eq</code>](Transpose.lean#L86) | [Matlis](Matlis.lean) |
| [Stable.lean](Stable.lean) | — | [<code>finite_of_stable</code>](Stable.lean#L43) | [Transpose](Transpose.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 3 | [Surface/Alexander](../../Surface/Alexander.lean) → [Basic/Model](Model.lean) |
| Crowell | 2 | [Crowell/Topology](../../Crowell/Topology.lean) → [Basic/Matlis](Matlis.lean) |
| Iwasawa | 2 | [Iwasawa/Rigidity](../../Iwasawa/Rigidity.lean) → [Basic/Coordinates](Coordinates.lean) |
| Members | 2 | [Members/Defs](../Members/Defs.lean) → [Basic/Surface](Surface.lean) |
| Profinite | 2 | [Profinite/Frattini](../../Profinite/Frattini.lean) → [Basic/Characters](Characters.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 8 | [Basic/FixedSpace](FixedSpace.lean) → [Operators/Assembly](../Operators/Assembly.lean) |
| Kernel | 7 | [Basic/Faithful](Faithful.lean) → [Kernel/Nonvanishing](../Kernel/Nonvanishing.lean) |
| Fixed | 6 | [Basic/CupPrimitive](CupPrimitive.lean) → [Fixed/Main](../Fixed/Main.lean) |
| Image | 5 | [Basic/Model](Model.lean) → [Image/Asymmetry](../Image/Asymmetry.lean) |
| Span | 5 | [Basic/Coordinates](Coordinates.lean) → [Span/Torus](../Span/Torus.lean) |
