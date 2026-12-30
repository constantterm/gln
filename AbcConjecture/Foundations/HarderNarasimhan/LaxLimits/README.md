# Lax Limits

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.LaxLimits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 526 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 48 theorem.

## Reading path

One exit from this directory is [Ultraproducts](Ultraproducts.lean), imported by [Foundations/HarderNarasimhan/FiberTransfer](../FiberTransfer.lean). Follow that import in reverse to see the surrounding argument.

[LaxLimits/Ultraproducts](Ultraproducts.lean) → [HarderNarasimhan/FiberTransfer](../FiberTransfer.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_unit_top`

In this directory, [LaxLimits.RestrictionMaps](RestrictionMaps.lean#L25) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{res} \thinspace A \thinspace B \thinspace h \thinspace \mathsf{Unit} \thinspace \top = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_unit_top :
    res A B h Unit ⊤ = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaxMaps"]
    m1["RestrictionMaps"]
    m2["Associativity"]
    m3["StepwiseInequalities"]
    m4["Subquotients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LaxLimits.LaxMaps](LaxMaps.lean) · [LaxLimits.RestrictionMaps](RestrictionMaps.lean) · [Filtrations.Associativity](../../Preliminaries/Filtrations/Associativity.lean) · [Filtrations.StepwiseInequalities](../../Preliminaries/Filtrations/StepwiseInequalities.lean) · [LaxLimits.Subquotients](Subquotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaxMaps.lean](LaxMaps.lean) | [<code>Lax.ofLinear</code>](LaxMaps.lean#L24) | [<code>exists_lax_sq</code>](LaxMaps.lean#L66) | [HarderNarasimhan/LaxMaps](../LaxMaps.lean) |
| [Limits.lean](Limits.lean) | — | [<code>cls_fib</code>](Limits.lean#L133) | [HarderNarasimhan/LaxMaps](../LaxMaps.lean) |
| [RestrictionMaps.lean](RestrictionMaps.lean) | [<code>summand</code>](RestrictionMaps.lean#L45) | [<code>exists_lax_gr</code>](RestrictionMaps.lean#L51) | [LaxMaps](LaxMaps.lean) |
| [Subquotients.lean](Subquotients.lean) | — | [<code>exists_sum_dist_clip_lt</code>](Subquotients.lean#L99) | [RestrictionMaps](RestrictionMaps.lean) |
| [Ultraproducts.lean](Ultraproducts.lean) | — | [<code>exists_approx</code>](Ultraproducts.lean#L67) | [Subquotients](Subquotients.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 7 | [DefinableSubmodules/UltraproductClass](../../Preliminaries/DefinableSubmodules/UltraproductClass.lean) → [LaxLimits/Limits](Limits.lean) |
| LaxMaps.lean | 2 | [HarderNarasimhan/LaxMaps](../LaxMaps.lean) → [LaxLimits/Limits](Limits.lean) |
| FiberContinuity.lean | 1 | [HarderNarasimhan/FiberContinuity](../FiberContinuity.lean) → [LaxLimits/Subquotients](Subquotients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberTransfer.lean | 1 | [LaxLimits/Ultraproducts](Ultraproducts.lean) → [HarderNarasimhan/FiberTransfer](../FiberTransfer.lean) |
