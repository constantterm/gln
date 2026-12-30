# Versal Families

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.ModuliSpaces.VersalFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 76 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean). Follow that import in reverse to see the surrounding argument.

[VersalFamilies/Main](Main.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `chow_holds`

In this directory, [VersalFamilies.Main](Main.lean#L52) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ChowLatticeMapIsHomomorphism`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chow_holds :
    ChowLatticeMapIsHomomorphism
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianSchemeFibres"]
    m1["VersalFamilies.Main"]
    m2["TorsionSpecialisation"]
    m3["WeilFiniteField"]
    m4["InAbelianSchemes.Main"]
    m5["VersalFamily.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[VersalFamily.AbelianSchemeFibres](../../Families/VersalFamily/AbelianSchemeFibres.lean) · [VersalFamilies.Main](Main.lean) · [VersalFamily.TorsionSpecialisation](../../Families/VersalFamily/TorsionSpecialisation.lean) · [VersalFamily.WeilFiniteField](../../Families/VersalFamily/WeilFiniteField.lean) · [InAbelianSchemes.Main](../../Curves/InAbelianSchemes/Main.lean) · [VersalFamily.Main](../../Families/VersalFamily/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>moduli'_of_left</code>](Main.lean#L71) | [VersalFamily/UniversalFamily](../../Families/VersalFamily/UniversalFamily.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 39 | [VersalFamily/AbelianSchemeFibres](../../Families/VersalFamily/AbelianSchemeFibres.lean) → [VersalFamilies/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [VersalFamilies/Main](Main.lean) → [ComplexMultiplication/Main](../../AbelianVarieties/ComplexMultiplication/Main.lean) |
| Curves | 1 | [VersalFamilies/Main](Main.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) |
| Families | 1 | [VersalFamilies/Main](Main.lean) → [VersalFamily/Main](../../Families/VersalFamily/Main.lean) |
| SiegelFamily | 1 | [VersalFamilies/Main](Main.lean) → [SiegelFamily/SmoothIrreducible](../SiegelFamily/SmoothIrreducible.lean) |
