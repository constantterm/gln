# SUnits

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SUnits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 306 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 18 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Curves/SClassGroup/Exponent](../SClassGroup/Exponent.lean). Follow that import in reverse to see the surrounding argument.

[SUnits/Defs](Defs.lean) → [SClassGroup/Exponent](../SClassGroup/Exponent.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sUnitBasisModConstants_proof`

In this directory, [SUnits.Basis](Basis.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SUnitBasisModConstants`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sUnitBasisModConstants_proof :
    SUnitBasisModConstants
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderVectorSpan"]
    m1["Basis"]
    m2["FromClassGroupExponent"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SUnits.OrderVectorSpan](OrderVectorSpan.lean) · [SUnits.Basis](Basis.lean) · [KummerClasses.FromClassGroupExponent](../../Assembly/KummerClasses/FromClassGroupExponent.lean) · [KummerClasses.Main](../../Assembly/KummerClasses/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsUnitOffPlaces</code>](Defs.lean#L12) | — | [KummerClasses/Structure](../../Assembly/KummerClasses/Structure.lean) |
| [OrderAtPlace.lean](OrderAtPlace.lean) | [<code>PlaceOfMemPlaces</code>](OrderAtPlace.lean#L16) | [<code>placeValuation_val_one</code>](OrderAtPlace.lean#L95) | [Defs](Defs.lean) |
| [Products.lean](Products.lean) | — | [<code>order_prod_at_place</code>](Products.lean#L37) | [OrderAtPlace](OrderAtPlace.lean) |
| [OrderVectorSpan.lean](OrderVectorSpan.lean) | [<code>OrderVectorOnPlaces</code>](OrderVectorSpan.lean#L12) | [<code>span_orderVector_eq_image</code>](OrderVectorSpan.lean#L15) | [Products](Products.lean) |
| [Basis.lean](Basis.lean) | — | [<code>sUnitBasisModConstants_proof</code>](Basis.lean#L10) | [OrderVectorSpan](OrderVectorSpan.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 4 | [BasePoints/RationalValues](../../WildCovers/BasePoints/RationalValues.lean) → [SUnits/OrderAtPlace](OrderAtPlace.lean) |
| Assembly | 1 | [KummerClasses/Structure](../../Assembly/KummerClasses/Structure.lean) → [SUnits/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 3 | [SUnits/Defs](Defs.lean) → [UnramifiedKummerTheory/Main](../../GaloisCohomology/UnramifiedKummerTheory/Main.lean) |
| Assembly | 1 | [SUnits/Basis](Basis.lean) → [KummerClasses/FromClassGroupExponent](../../Assembly/KummerClasses/FromClassGroupExponent.lean) |
| SClassGroup | 1 | [SUnits/Defs](Defs.lean) → [SClassGroup/Exponent](../SClassGroup/Exponent.lean) |
