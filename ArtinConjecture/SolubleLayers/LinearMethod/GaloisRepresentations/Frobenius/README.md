# Frobenius

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Frobenius</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 590 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 instance, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/GaloisRepresentations/Frobenius](../Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/Main](Main.lean) → [GaloisRepresentations/Frobenius](../Frobenius.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `notMem_wall`

In this directory, [Frobenius.CommutativeAlgebra](CommutativeAlgebra.lean#L80) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
z \notin \mathsf{wall} \thinspace A \thinspace \varphi \leftrightarrow \mathsf{Iwasawa} . \mathsf{IsPrimitive} \thinspace ( \mathsf{push} \thinspace A \thinspace ( \mathsf{modOut} \thinspace \varphi ) \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem notMem_wall :
    z ∉ wall A φ ↔ Iwasawa.IsPrimitive (push A (modOut φ) z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArithmeticReduction"]
    m1["CommutativeAlgebra"]
    m2["EulerFactorDivides"]
    m3["Divisibility.Main"]
    m4["Frobenius.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Divisibility.ArithmeticReduction](../../../FittingIdeals/Divisibility/ArithmeticReduction.lean) · [Frobenius.CommutativeAlgebra](CommutativeAlgebra.lean) · [Frobenius.EulerFactorDivides](EulerFactorDivides.lean) · [Divisibility.Main](../../../FittingIdeals/Divisibility/Main.lean) · [Frobenius.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutativeAlgebra.lean](CommutativeAlgebra.lean) | [<code>modOut</code>](CommutativeAlgebra.lean#L71) | [<code>le_line</code>](CommutativeAlgebra.lean#L125) | [Divisibility/ArithmeticReduction](../../../FittingIdeals/Divisibility/ArithmeticReduction.lean) |
| [KatzDeterminant.lean](KatzDeterminant.lean) | — | [<code>exists_katz</code>](KatzDeterminant.lean#L91) | [Duality/SelmerAtPoints](../../../SelmerGroups/Duality/SelmerAtPoints.lean) |
| [EulerFactorDivides.lean](EulerFactorDivides.lean) | [<code>Levels</code>](EulerFactorDivides.lean#L26) | [<code>euler_dvd</code>](EulerFactorDivides.lean#L94) | [CommutativeAlgebra](CommutativeAlgebra.lean) |
| [Main.lean](Main.lean) | — | [<code>frob</code>](Main.lean#L116) | [EulerFactorDivides](EulerFactorDivides.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 3 | [Slice/FrobeniusPolynomials](../../../FittingIdeals/Slice/FrobeniusPolynomials.lean) → [Frobenius/Main](Main.lean) |
| FittingBounds.lean | 1 | [GaloisRepresentations/FittingBounds](../FittingBounds.lean) → [Frobenius/EulerFactorDivides](EulerFactorDivides.lean) |
| Nonvanishing | 1 | [Nonvanishing/KatzDeterminant](../Nonvanishing/KatzDeterminant.lean) → [Frobenius/Main](Main.lean) |
| SelmerGroups | 1 | [Duality/SelmerAtPoints](../../../SelmerGroups/Duality/SelmerAtPoints.lean) → [Frobenius/KatzDeterminant](KatzDeterminant.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius.lean | 1 | [Frobenius/Main](Main.lean) → [GaloisRepresentations/Frobenius](../Frobenius.lean) |
