# Scales

[Project guide](../../../README.md) · [Up to Monodromy](../README.md)

<code>PCurvature.Monodromy.Scales</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 397 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Monodromy/TranscendenceCriterion](../TranscendenceCriterion.lean). Follow that import in reverse to see the surrounding argument.

[Scales/Main](Main.lean) → [Monodromy/TranscendenceCriterion](../TranscendenceCriterion.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `nonneg`

In a related module on the import path, [Use.Combo](../../Hull/Use/Combo.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Combo} \thinspace S \thinspace r \thinspace x )$

The conclusion is

$$
0 \le r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg
    (h : Combo S r x) :
    0 ≤ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Combo"]
    m1["PolynomialFamily"]
    m2["Scales.Defs"]
    m3["Field"]
    m4["Closure"]
    m5["Use.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Use.Combo](../../Hull/Use/Combo.lean) · [Scales.PolynomialFamily](PolynomialFamily.lean) · [Scales.Defs](Defs.lean) · [Use.Field](../../Hull/Use/Field.lean) · [Scales.Closure](Closure.lean) · [Use.Defs](../../Hull/Use/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FromFamily</code>](Defs.lean#L9) | — | [Use/Defs](../../Hull/Use/Defs.lean) |
| [Transcendence.lean](Transcendence.lean) | — | [<code>orthogonal_mul</code>](Transcendence.lean#L90) | [Use/Field](../../Hull/Use/Field.lean) |
| [LiftingQuotients.lean](LiftingQuotients.lean) | — | [<code>exists_controls</code>](LiftingQuotients.lean#L53) | [Defs](Defs.lean) |
| [PolynomialFamily.lean](PolynomialFamily.lean) | [<code>Mat</code>](PolynomialFamily.lean#L12) | [<code>exists_degree</code>](PolynomialFamily.lean#L56) | [Defs](Defs.lean) |
| [Closure.lean](Closure.lean) | — | [<code>exists_subspace</code>](Closure.lean#L14) | [PolynomialFamily](PolynomialFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_scale</code>](Main.lean#L11) | [Closure](Closure.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull | 6 | [Use/Orthogonal](../../Hull/Use/Orthogonal.lean) → [Scales/Main](Main.lean) |
| Defs.lean | 1 | [Monodromy/Defs](../Defs.lean) → [Scales/Defs](Defs.lean) |
| PointClosure | 1 | [PointClosure/Main](../PointClosure/Main.lean) → [Scales/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialBodies.lean | 1 | [Scales/Defs](Defs.lean) → [Monodromy/PolynomialBodies](../PolynomialBodies.lean) |
| TranscendenceCriterion.lean | 1 | [Scales/Main](Main.lean) → [Monodromy/TranscendenceCriterion](../TranscendenceCriterion.lean) |
