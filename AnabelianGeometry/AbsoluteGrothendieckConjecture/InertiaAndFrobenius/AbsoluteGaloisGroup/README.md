# Absolute Galois Group

[Project guide](../../../../README.md) · [Up to InertiaAndFrobenius](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaAndFrobenius.AbsoluteGaloisGroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 340 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 20 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [InertiaAndFrobenius/Cyclotomic/FrobeniusPowers](../Cyclotomic/FrobeniusPowers.lean). Follow that import in reverse to see the surrounding argument.

[AbsoluteGaloisGroup/Statement](Statement.lean) → [Cyclotomic/FrobeniusPowers](../Cyclotomic/FrobeniusPowers.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hermiteBoundedIndexSubgroup_holds`

In this directory, [AbsoluteGaloisGroup.Hermite](Hermite.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HermiteBoundedIndexSubgroup`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hermiteBoundedIndexSubgroup_holds :
    HermiteBoundedIndexSubgroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HermiteFiniteness"]
    m1["Hermite"]
    m2["Ramification"]
    m3["FromHermiteFrobenius"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AbsoluteGaloisGroup.HermiteFiniteness](HermiteFiniteness.lean) · [AbsoluteGaloisGroup.Hermite](Hermite.lean) · [AbsoluteGaloisGroup.Ramification](Ramification.lean) · [LimitSections.FromHermiteFrobenius](../../../Foundations/FinitenessOfRationalPoints/LimitSections/FromHermiteFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>inertiaElementsOver</code>](Statement.lean#L8) | — | [MarkedLineExtensions/Defs](../../MarkedLineExtensions/Defs.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>galois_root</code>](RootsOfUnity.lean#L56) | [Statement](Statement.lean) |
| [UnramifiedAlmostEverywhere.lean](UnramifiedAlmostEverywhere.lean) | — | [<code>inertia_fixes_finite_galois_of_not_mem</code>](UnramifiedAlmostEverywhere.lean#L22) | [MarkedExtensions/FrobeniusPowers](../../GenusZeroGluing/MarkedExtensions/FrobeniusPowers.lean) |
| [NormalClosure.lean](NormalClosure.lean) | — | [<code>exists_prime_natCast_mem_of_ne_bot</code>](NormalClosure.lean#L46) | [UnramifiedAlmostEverywhere](UnramifiedAlmostEverywhere.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>branchPointsFinite_holds</code>](Ramification.lean#L16) | [UnramifiedAlmostEverywhere](UnramifiedAlmostEverywhere.lean) |
| [HermiteFiniteness.lean](HermiteFiniteness.lean) | — | [<code>finite_extensions_fixed_by_inertia</code>](HermiteFiniteness.lean#L60) | [NormalClosure](NormalClosure.lean) |
| [Hermite.lean](Hermite.lean) | — | [<code>hermiteBoundedIndexSubgroup_holds</code>](Hermite.lean#L16) | [HermiteFiniteness](HermiteFiniteness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HermiteTheorem | 2 | [HermiteTheorem/Statement](../HermiteTheorem/Statement.lean) → [AbsoluteGaloisGroup/Statement](Statement.lean) |
| Places | 2 | [Places/Statement](../Places/Statement.lean) → [AbsoluteGaloisGroup/Statement](Statement.lean) |
| GenusZeroGluing | 1 | [MarkedExtensions/FrobeniusPowers](../../GenusZeroGluing/MarkedExtensions/FrobeniusPowers.lean) → [AbsoluteGaloisGroup/UnramifiedAlmostEverywhere](UnramifiedAlmostEverywhere.lean) |
| MarkedLineExtensions | 1 | [MarkedLineExtensions/Defs](../../MarkedLineExtensions/Defs.lean) → [AbsoluteGaloisGroup/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cyclotomic | 1 | [AbsoluteGaloisGroup/Statement](Statement.lean) → [Cyclotomic/FrobeniusPowers](../Cyclotomic/FrobeniusPowers.lean) |
| Foundations | 1 | [AbsoluteGaloisGroup/Hermite](Hermite.lean) → [LimitSections/FromHermiteFrobenius](../../../Foundations/FinitenessOfRationalPoints/LimitSections/FromHermiteFrobenius.lean) |
