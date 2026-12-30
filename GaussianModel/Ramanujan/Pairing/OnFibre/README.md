# On Fibre

[Project guide](../../../../README.md) · [Up to Pairing](../README.md)

<code>GaussianModel.Ramanujan.Pairing.OnFibre</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,009 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 4 abbrev, 3 instance, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Lifting/Weights](../../Lifting/Weights.lean). Follow that import in reverse to see the surrounding argument.

[OnFibre/Main](Main.lean) → [Lifting/Weights](../../Lifting/Weights.lean) → … 8 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toReal_of`

In this directory, [OnFibre.FibreModule](FibreModule.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace m )$

The conclusion is

$$
\mathsf{toReal} \thinspace U \thinspace h \thinspace ( ( \mathsf{under} \thinspace M ) . \mathsf{of} \thinspace U \thinspace a \thinspace m ) = \mathsf{Tot} . \mathsf{of} \thinspace ( \mathsf{real} \thinspace U \thinspace h ) \thinspace a \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toReal_of
    (a m) :
    toReal U h ((under M).of U a m) = Tot.of (real U h) a m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OnFibre.Quotient"]
    m1["FibreModule"]
    m2["Regular"]
    m3["Lifting.Quotient"]
    m4["LabelRestrictions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OnFibre.Quotient](Quotient.lean) · [OnFibre.FibreModule](FibreModule.lean) · [Sheaf.Regular](../../Sheaf/Regular.lean) · [Lifting.Quotient](../../Lifting/Quotient.lean) · [OnFibre.LabelRestrictions](LabelRestrictions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightExactResolution.lean](RightExactResolution.lean) | [<code>Resolves</code>](RightExactResolution.lean#L12) | [<code>nonempty_iso_kernel</code>](RightExactResolution.lean#L63) | <code>Mathlib.Algebra.Homology.Embedding.CochainComplex</code> |
| [Homology.lean](Homology.lean) | [<code>Has</code>](Homology.lean#L35) | [<code>Has.of_homology</code>](Homology.lean#L119) | [Pairing/EulerCharacteristic](../EulerCharacteristic.lean) |
| [Tor.lean](Tor.lean) | [<code>Agrees</code>](Tor.lean#L158) | [<code>cls_of_flatOver</code>](Tor.lean#L217) | [Homology](Homology.lean) |
| [Quotient.lean](Quotient.lean) | [<code>IsQuotient</code>](Quotient.lean#L12) | [<code>agrees_twist</code>](Quotient.lean#L117) | [Tor](Tor.lean) |
| [FibreModule.lean](FibreModule.lean) | [<code>real</code>](FibreModule.lean#L23) | [<code>has_real</code>](FibreModule.lean#L165) | [Quotient](Quotient.lean) |
| [LabelRestrictions.lean](LabelRestrictions.lean) | — | [<code>restricts</code>](LabelRestrictions.lean#L117) | [FibreModule](FibreModule.lean) |
| [Main.lean](Main.lean) | [<code>IsOverlap</code>](Main.lean#L12) | [<code>Coords.cls_colour</code>](Main.lean#L74) | [LabelRestrictions](LabelRestrictions.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 4 | [Koszul/LocalSplitting](../../Variety/Koszul/LocalSplitting.lean) → [OnFibre/LabelRestrictions](LabelRestrictions.lean) |
| Lifting | 3 | [Lifting/LabelColours](../../Lifting/LabelColours.lean) → [OnFibre/LabelRestrictions](LabelRestrictions.lean) |
| Sheaf | 3 | [Sheaf/CompactPresentation](../../Sheaf/CompactPresentation.lean) → [OnFibre/LabelRestrictions](LabelRestrictions.lean) |
| Cycles | 2 | [Tor/SubschemeProduct](../../Cycles/Tor/SubschemeProduct.lean) → [OnFibre/Main](Main.lean) |
| DerivedProduct.lean | 1 | [Pairing/DerivedProduct](../DerivedProduct.lean) → [OnFibre/Tor](Tor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifting | 1 | [OnFibre/Main](Main.lean) → [Lifting/Weights](../../Lifting/Weights.lean) |
