# Extension Of ASection

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.ExtensionOfASection</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,247 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 2 structure, 1 instance, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/Statement/Composition](../Statement/Composition.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionOfASection/Main](Main.lean) → [Statement/Composition](../Statement/Composition.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_liftΩ`

In this directory, [ExtensionOfASection.InertiaLifts](InertiaLifts.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathbf{N1} \thinspace K \thinspace F \thinspace \varnothing )$

Here $\mathbf{N1}$ denotes `FundamentalGroupOutside`.

The conclusion is

$$
\exists \sigma : \mathsf{Gal} \thinspace F , \forall a : \mathsf{unr} \thinspace K \thinspace F \thinspace \varnothing , \sigma \thinspace a = \tau \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_liftΩ
    (τ : FundamentalGroupOutside K F ∅) :
    ∃ σ : Gal F, ∀ a : unr K F ∅, σ a = τ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalPoint"]
    m1["InertiaLifts"]
    m2["Main"]
    m3["Composition"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ExtensionOfASection.DiagonalPoint](DiagonalPoint.lean) · [ExtensionOfASection.InertiaLifts](InertiaLifts.lean) · [ExtensionOfASection.Main](Main.lean) · [Statement.Composition](../Statement/Composition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionOfAutomorphisms.lean](RestrictionOfAutomorphisms.lean) | [<code>profinite_galoisGroup</code>](RestrictionOfAutomorphisms.lean#L10) | [<code>exists_conj_red</code>](RestrictionOfAutomorphisms.lean#L241) | [UnramifiedOutsideS/Basic](../UnramifiedOutsideS/Basic.lean) |
| [GroupTheory.lean](GroupTheory.lean) | — | [<code>glue</code>](GroupTheory.lean#L244) | [RestrictionOfAutomorphisms](RestrictionOfAutomorphisms.lean) |
| [MarkedCurve.lean](MarkedCurve.lean) | [<code>MarkedCurve₂</code>](MarkedCurve.lean#L12) | [<code>exists_fix</code>](MarkedCurve.lean#L125) | [RestrictionOfAutomorphisms](RestrictionOfAutomorphisms.lean) |
| [DiagonalPoint.lean](DiagonalPoint.lean) | [<code>Gen</code>](DiagonalPoint.lean#L30) | [<code>exists_over</code>](DiagonalPoint.lean#L106) | [MarkedCurve](MarkedCurve.lean) |
| [MarkedCurveConstruction.lean](MarkedCurveConstruction.lean) | — | [<code>exists_mk</code>](MarkedCurveConstruction.lean#L84) | [MarkedCurve](MarkedCurve.lean) |
| [InertiaLifts.lean](InertiaLifts.lean) | — | [<code>loc</code>](InertiaLifts.lean#L127) | [DiagonalPoint](DiagonalPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_extension_of_section</code>](Main.lean#L94) | [InertiaLifts](InertiaLifts.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) → [ExtensionOfASection/RestrictionOfAutomorphisms](RestrictionOfAutomorphisms.lean) |
| UnramifiedOutsideS | 1 | [UnramifiedOutsideS/Basic](../UnramifiedOutsideS/Basic.lean) → [ExtensionOfASection/RestrictionOfAutomorphisms](RestrictionOfAutomorphisms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [ExtensionOfASection/Main](Main.lean) → [Statement/Composition](../Statement/Composition.lean) |
