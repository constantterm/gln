# Layers

[Project guide](../../../../README.md) · [Up to Forms](../README.md)

<code>AnabelianGeometry.CoveringTowers.Forms.Layers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 682 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 3 instance, 31 theorem.

## Reading path

One exit from this directory is [Quotient](Quotient.lean), imported by [CoveringTowers/Example/Assembly](../../Example/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Quotient](Quotient.lean) → [Example/Assembly](../../Example/Assembly.lean) → [Example/Conclusion](../../Example/Conclusion.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_level_geom_eq`

In this directory, [Layers.Weil](Weil.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathsf{Subgroup} \thinspace \Phi . \mathsf{group} \rbrace$

- $( \mathsf{hN} : \mathsf{IsOpenIn} \thinspace N \thinspace \Phi . \mathsf{kernel} )$

The conclusion is

$$
\exists Y : \Phi . \mathsf{toLaw} . \mathsf{Level} , Y . \mathsf{geom} = N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_level_geom_eq
    {N : Subgroup Φ.group}
    (hN : IsOpenIn N Φ.kernel) :
    ∃ Y : Φ.toLaw.Level, Y.geom = N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Homology"]
    m1["Weil"]
    m2["Abelian"]
    m3["Families"]
    m4["Quotient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Layers.Homology](Homology.lean) · [Layers.Weil](Weil.lean) · [GaloisRepresentations.Abelian](../../../ReciprocityLaw/GaloisRepresentations/Abelian.lean) · [Forms.Families](../Families.lean) · [Layers.Quotient](Quotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Residual.lean](Residual.lean) | [<code>proPResidual</code>](Residual.lean#L12) | [<code>eq_zero_of_mem_proPResidual</code>](Residual.lean#L58) | <code>Mathlib</code> |
| [Homology.lean](Homology.lean) | — | [<code>homologyTrace_eq_trace</code>](Homology.lean#L99) | [Layers/Existence](../../../ReciprocityLaw/Layers/Existence.lean) |
| [Weil.lean](Weil.lean) | [<code>isTopologicallyFG_geometric</code>](Weil.lean#L20) | [<code>forall_hasWeilNumbers_iff</code>](Weil.lean#L54) | [Homology](Homology.lean) |
| [Quotient.lean](Quotient.lean) | [<code>isProP_kernel</code>](Quotient.lean#L14) | [<code>layer_of_quotient</code>](Quotient.lean#L118) | [Weil](Weil.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>IsWeilInteger</code>](Frobenius.lean#L78) | [<code>hasIntegerTraces</code>](Frobenius.lean#L171) | [Quotient](Quotient.lean) |
| [Main.lean](Main.lean) | — | [<code>curveStep</code>](Main.lean#L29) | [Frobenius](Frobenius.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 5 | [GaloisRepresentations/Abelian](../../../ReciprocityLaw/GaloisRepresentations/Abelian.lean) → [Layers/Weil](Weil.lean) |
| Families.lean | 1 | [Forms/Families](../Families.lean) → [Layers/Weil](Weil.lean) |
| Germs.lean | 1 | [Forms/Germs](../Germs.lean) → [Layers/Weil](Weil.lean) |
| Lefschetz | 1 | [Lefschetz/Homology](../../Lefschetz/Homology.lean) → [Layers/Homology](Homology.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Example | 2 | [Layers/Quotient](Quotient.lean) → [Example/Assembly](../../Example/Assembly.lean) |
| ProPReciprocityLaw | 2 | [Layers/Quotient](Quotient.lean) → [Towers/Layers](../../../ProPReciprocityLaw/Eigenforms/Towers/Layers.lean) |
| Exact | 1 | [Layers/Frobenius](Frobenius.lean) → [Forms/Weights](../../Exact/Forms/Weights.lean) |
| Main.lean | 1 | [Layers/Main](Main.lean) → [Forms/Main](../Main.lean) |
