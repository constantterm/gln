# Linear Disjointness

[Project guide](../../../README.md) · [Up to Field](../README.md)

<code>ForMathlib.Field.LinearDisjointness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 321 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 structure, 2 instance, 29 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Curve/Extension/Integral](../../Curve/Extension/Integral.lean). Follow that import in reverse to see the surrounding argument.

[LinearDisjointness/Basic](Basic.lean) → [Extension/Integral](../../Curve/Extension/Integral.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `finrank_span_image`

In this directory, [LinearDisjointness.Basic](Basic.lean#L218) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Submodule} \thinspace k \thinspace K )$

The conclusion is

$$
\mathsf{finrank} \thinspace F \thinspace ( \mathsf{span} \thinspace F \thinspace ( \varphi \thinspace^{\prime \prime} \thinspace V ) ) = \mathsf{finrank} \thinspace k \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_span_image
    (V : Submodule k K) :
    finrank F (span F (φ '' V)) = finrank k V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basis"]
    m1["Basic"]
    m2["Integral"]
    m3["DivisorOfZeros"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Transcendence.Basis](../Transcendence/Basis.lean) · [LinearDisjointness.Basic](Basic.lean) · [Extension.Integral](../../Curve/Extension/Integral.lean) · [Jacobians.DivisorOfZeros](../../../AnabelianGeometry/SectionConjecture/Jacobians/DivisorOfZeros.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularExtension.lean](RegularExtension.lean) | [<code>instIsIntegrallyClosedInSubtypeMemIntermediateFieldAlgebraicClosure</code>](RegularExtension.lean#L10) | [<code>transcendental_iff_linearIndependent_pow</code>](RegularExtension.lean#L33) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Basic.lean](Basic.lean) | [<code>IsDisjointCompositum</code>](Basic.lean#L110) | [<code>exists_ringEquiv_extends</code>](Basic.lean#L272) | [Transcendence/Basis](../Transcendence/Basis.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [LinearDisjointness/RegularExtension](RegularExtension.lean) |
| Transcendence | 1 | [Transcendence/Basis](../Transcendence/Basis.lean) → [LinearDisjointness/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [LinearDisjointness/Basic](Basic.lean) → [Extension/Integral](../../Curve/Extension/Integral.lean) |
| Birational | 1 | [LinearDisjointness/RegularExtension](RegularExtension.lean) → [Birational/Growth](../../Birational/Growth.lean) |
| Transcendence | 1 | [LinearDisjointness/RegularExtension](RegularExtension.lean) → [Transcendence/Basis](../Transcendence/Basis.lean) |
