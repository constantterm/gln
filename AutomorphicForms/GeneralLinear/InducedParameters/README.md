# Induced Parameters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.InducedParameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GeneralLinear/TemperedProducts/Statement](../TemperedProducts/Statement.lean). Follow that import in reverse to see the surrounding argument.

[InducedParameters/Statement](Statement.lean) → [TemperedProducts/Statement](../TemperedProducts/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `card_nth`

In a related module on the import path, [InducedParameters.UnramifiedPlaces](../Proofs/InducedParameters/UnramifiedPlaces.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{N} )$

- $( z : \mathbb{C} )$

The conclusion is

$$
\mathsf{Multiset} . \mathsf{card} \thinspace ( \mathsf{nthRoots} \thinspace f \thinspace z ) = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_nth
    (f : ℕ)
    (z : ℂ) :
    Multiset.card (nthRoots f z) = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedParameters.<br/>Statement"]
    m1["UnramifiedPlaces"]
    m2["RankinSelbergFunctional<br/>Equation.Statement"]
    m3["FieldClasses"]
    m4["TemperedProducts.<br/>Statement"]
    m5["EmbeddingSums"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[InducedParameters.Statement](Statement.lean) · [InducedParameters.UnramifiedPlaces](../Proofs/InducedParameters/UnramifiedPlaces.lean) · [RankinSelbergFunctionalEquation.Statement](../RankinSelbergFunctionalEquation/Statement.lean) · [Background.FieldClasses](../Background/FieldClasses.lean) · [TemperedProducts.Statement](../TemperedProducts/Statement.lean) · [IsobaricSums.EmbeddingSums](../Proofs/ExactTransfers/IsobaricSums/EmbeddingSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_prj</code>](Statement.lean#L11) | — | [RankinSelbergFunctionalEquation/Statement](../RankinSelbergFunctionalEquation/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/FieldClasses](../Background/FieldClasses.lean) → [InducedParameters/Statement](Statement.lean) |
| RankinSelbergFunctionalEquation | 1 | [RankinSelbergFunctionalEquation/Statement](../RankinSelbergFunctionalEquation/Statement.lean) → [InducedParameters/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [InducedParameters/Statement](Statement.lean) → [IsobaricSums/EmbeddingSums](../Proofs/ExactTransfers/IsobaricSums/EmbeddingSums.lean) |
| RationalPlaces | 1 | [InducedParameters/Statement](Statement.lean) → [RationalPlaces/Statement](../RationalPlaces/Statement.lean) |
| TemperedProducts | 1 | [InducedParameters/Statement](Statement.lean) → [TemperedProducts/Statement](../TemperedProducts/Statement.lean) |
