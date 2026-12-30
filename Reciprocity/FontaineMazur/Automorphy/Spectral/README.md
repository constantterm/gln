# Spectral

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Spectral</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,491 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 10 structure, 6 instance, 114 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Automorphy/ConverseTheorem](../ConverseTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Spectral/Main](Main.lean) → [Automorphy/ConverseTheorem](../ConverseTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finitePart`

In this directory, [Spectral.GeneralLinearLemmas](GeneralLinearLemmas.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasLevel} \thinspace N \thinspace u )$

The conclusion is

$$
\mathsf{HasLevel} \thinspace N \thinspace ( ( \mathsf{archPart} \thinspace u )^{-1} \cdot u ) \land \mathsf{displacement} \thinspace ( ( \mathsf{archPart} \thinspace u )^{-1} \cdot u ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finitePart
    (h : HasLevel N u) :
    HasLevel N ((archPart u)⁻¹ * u) ∧ displacement ((archPart u)⁻¹ * u) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GeneralLinearLemmas"]
    m2["Smoothing"]
    m3["Degree"]
    m4["HeckeOperators"]
    m5["Forms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Spectral.Defs](Defs.lean) · [Spectral.GeneralLinearLemmas](GeneralLinearLemmas.lean) · [Basic.Smoothing](../Basic/Smoothing.lean) · [Basic.Degree](../Basic/Degree.lean) · [Spectral.HeckeOperators](HeckeOperators.lean) · [Spectral.Forms](Forms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Banach.lean](Banach.lean) | — | [<code>eventually_norm_pow_le</code>](Banach.lean#L114) | <code>Mathlib</code> |
| [Convolution.lean](Convolution.lean) | [<code>Bounded</code>](Convolution.lean#L12) | [<code>integral_mean_symm</code>](Convolution.lean#L197) | [Banach](Banach.lean) |
| [Defs.lean](Defs.lean) | [<code>IsParabolic</code>](Defs.lean#L22) | — | [Convolution](Convolution.lean) |
| [GeneralLinearLemmas.lean](GeneralLinearLemmas.lean) | [<code>archPart</code>](GeneralLinearLemmas.lean#L21) | [<code>exists_measure</code>](GeneralLinearLemmas.lean#L136) | [Defs](Defs.lean) |
| [Forms.lean](Forms.lean) | — | [<code>norm_le_of_not_hasComplexity</code>](Forms.lean#L114) | [GeneralLinearLemmas](GeneralLinearLemmas.lean) |
| [Periodic.lean](Periodic.lean) | — | [<code>exists_mean</code>](Periodic.lean#L41) | [GeneralLinearLemmas](GeneralLinearLemmas.lean) |
| [Bound.lean](Bound.lean) | [<code>Admissible</code>](Bound.lean#L77) | [<code>exists_bound</code>](Bound.lean#L315) | [Periodic](Periodic.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>exists_descent</code>](HeckeOperators.lean#L102) | [GeneralLinearLemmas](GeneralLinearLemmas.lean) |
| [Main.lean](Main.lean) | [<code>SmallWeighted</code>](Main.lean#L11) | [<code>_root_.FontaineMazurTheory.Automorphy.smallOperators_of_smallSums</code>](Main.lean#L224) | [HeckeOperators](HeckeOperators.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Degree](../Basic/Degree.lean) → [Spectral/GeneralLinearLemmas](GeneralLinearLemmas.lean) |
| Hecke | 2 | [Hecke/Levi](../Hecke/Levi.lean) → [Spectral/HeckeOperators](HeckeOperators.lean) |
| ShalikaSeries | 2 | [ShalikaSeries/ConstantTerms](../ShalikaSeries/ConstantTerms.lean) → [Spectral/GeneralLinearLemmas](GeneralLinearLemmas.lean) |
| WeilPairing | 2 | [SmoothFunctions/Plateau](../../WeilPairing/SmoothFunctions/Plateau.lean) → [Spectral/Main](Main.lean) |
| Defs.lean | 1 | [Automorphy/Defs](../Defs.lean) → [Spectral/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem.lean | 1 | [Spectral/Main](Main.lean) → [Automorphy/ConverseTheorem](../ConverseTheorem.lean) |
