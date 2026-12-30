# Steps

[Project guide](../../../../../README.md) · [Up to CommutatorCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CommutatorCocycles.Steps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [PairingFamilies/Steps/Part03](../../PairingFamilies/Steps/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part02](Part02.lean) → [Steps/Part03](../../PairingFamilies/Steps/Part03.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `comp_inclusion_mul_eq_one`

In this directory, [Steps.Part02](Part02.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \chi \cdot \psi = 1 )$

The conclusion is

$$
\chi . \mathsf{comp} \thinspace ( \mathsf{Subgroup} . \mathsf{inclusion} \thinspace h . 2 . 1 ) \cdot \psi . \mathsf{comp} \thinspace ( \mathsf{Subgroup} . \mathsf{inclusion} \thinspace h . 2 . 1 ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_inclusion_mul_eq_one
    (e : χ * ψ = 1) :
    χ.comp (Subgroup.inclusion h.2.1) * ψ.comp (Subgroup.inclusion h.2.1) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatedCommutators"]
    m1["Part02"]
    m2["Part03"]
    m3["FixedPoints"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CommutatorCocycles.ConjugatedCommutators](../ConjugatedCommutators.lean) · [Steps.Part02](Part02.lean) · [Steps.Part03](../../PairingFamilies/Steps/Part03.lean) · [InfiniteGeometricImage.FixedPoints](../../FixedPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>pairingAndRestriction_holds_of</code>](Part02.lean#L58) | [CommutatorCocycles/ConjugatedCommutators](../ConjugatedCommutators.lean) |
| [Part01.lean](Part01.lean) | — | [<code>fd_holds</code>](Part01.lean#L84) | [Lemmas/Part04](../../../VirtuallySolubleAction/TriangularCocycles/Lemmas/Part04.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 3 | [LinearAlgebra/AffineGroup](../../../VirtuallySolubleAction/LinearAlgebra/AffineGroup.lean) → [Steps/Part01](Part01.lean) |
| ConjugatedCommutators.lean | 1 | [CommutatorCocycles/ConjugatedCommutators](../ConjugatedCommutators.lean) → [Steps/Part02](Part02.lean) |
| RelatorDerivativeStatements.lean | 1 | [InfiniteGeometricImage/RelatorDerivativeStatements](../../RelatorDerivativeStatements.lean) → [Steps/Part01](Part01.lean) |
| UniversalNorms | 1 | [UniversalNorms/PairingCommuting](../../UniversalNorms/PairingCommuting.lean) → [Steps/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormArrayDescent.lean | 1 | [Steps/Part01](Part01.lean) → [CommutatorCocycles/FormArrayDescent](../FormArrayDescent.lean) |
| PairingFamilies | 1 | [Steps/Part02](Part02.lean) → [Steps/Part03](../../PairingFamilies/Steps/Part03.lean) |
