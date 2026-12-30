# Defs

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Defs</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 193 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 14 def, 7 structure, 6 class, 1 abbrev, 3 instance.

## Reading path

One exit from this directory is [Code](Code.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Defs/Code](Code.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_countable`

In a related module on the import path, [Sites.Supports](../Sites/Supports.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hX} : \mathsf{On} \thinspace S \thinspace X )$

The conclusion is

$$
\exists T \subseteq S , T . \mathsf{Countable} \land \mathsf{On} \thinspace T \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_countable
    (hX : On S X) :
    ∃ T ⊆ S, T.Countable ∧ On T X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorSubobjectAxioms"]
    m1["Supports"]
    m2["Homomorphisms"]
    m3["Code"]
    m4["FactorExchange"]
    m5["Definitions"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Defs.TensorSubobjectAxioms](TensorSubobjectAxioms.lean) · [Sites.Supports](../Sites/Supports.lean) · [LinearAlgebra.Homomorphisms](../LinearAlgebra/Homomorphisms.lean) · [Defs.Code](Code.lean) · [Defs.FactorExchange](FactorExchange.lean) · [Results.Definitions](../../../Results/Definitions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorSubobjectAxioms.lean](TensorSubobjectAxioms.lean) | [<code>Sited</code>](TensorSubobjectAxioms.lean#L13) | — | [LinearAlgebra/Homomorphisms](../LinearAlgebra/Homomorphisms.lean) |
| [Code.lean](Code.lean) | [<code>Primes</code>](Code.lean#L9) | — | [TensorSubobjectAxioms](TensorSubobjectAxioms.lean) |
| [FactorExchange.lean](FactorExchange.lean) | [<code>Class.HasSwaps</code>](FactorExchange.lean#L6) | — | [TensorSubobjectAxioms](TensorSubobjectAxioms.lean) |
| [GeneralCode.lean](GeneralCode.lean) | [<code>AnyPrimes</code>](GeneralCode.lean#L8) | — | [Code](Code.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flow | 1 | [Flow/HaarVolume](../Flow/HaarVolume.lean) → [Defs/Code](Code.lean) |
| LinearAlgebra | 1 | [LinearAlgebra/Homomorphisms](../LinearAlgebra/Homomorphisms.lean) → [Defs/TensorSubobjectAxioms](TensorSubobjectAxioms.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CodesAndCurves | 6 | [Defs/GeneralCode](GeneralCode.lean) → [CodesAndCurves/CodesAnyClasses](../CodesAndCurves/CodesAnyClasses.lean) |
| Results | 4 | [Defs/Code](Code.lean) → [Results/Definitions](../../../Results/Definitions.lean) |
| Statement | 4 | [Defs/Code](Code.lean) → [Statement/Codes](../Statement/Codes.lean) |
| CategoriesAndStructures | 2 | [Defs/Code](Code.lean) → [CategoriesAndStructures/Defs](../CategoriesAndStructures/Defs.lean) |
| ChargedBits | 2 | [Defs/FactorExchange](FactorExchange.lean) → [ChargedBits/Defs](../ChargedBits/Defs.lean) |
