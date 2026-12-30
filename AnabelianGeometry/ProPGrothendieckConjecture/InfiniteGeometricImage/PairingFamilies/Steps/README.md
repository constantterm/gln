# Steps

[Project guide](../../../../../README.md) · [Up to PairingFamilies](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.PairingFamilies.Steps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 193 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [InfiniteGeometricImage/PairingFamilies/TranslationInvariantMass](../TranslationInvariantMass.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part02](Part02.lean) → [PairingFamilies/TranslationInvariantMass](../TranslationInvariantMass.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `vertex_map_mulAut`

In this directory, [Steps.Part02](Part02.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} \thinspace G \thinspace F )$

Here $\mathbf{N1}$ denotes `IsVertexSubgroup`.

The conclusion is

$$
\mathbf{N1} \thinspace G \thinspace ( F . \mathsf{map} \thinspace k . \mathsf{toMonoidHom} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vertex_map_mulAut
    (v : IsVertexSubgroup G F) :
    IsVertexSubgroup G (F.map k.toMonoidHom)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairingCommuting"]
    m1["Part02"]
    m2["Walls"]
    m3["InverseCharacter"]
    m4["Part01"]
    m5["TranslationInvariantMass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UniversalNorms.PairingCommuting](../../UniversalNorms/PairingCommuting.lean) · [Steps.Part02](Part02.lean) · [JumpDivisors.Walls](../../../VirtuallySolubleAction/JumpDivisors/Walls.lean) · [Pairs.InverseCharacter](../../../VirtuallySolubleAction/BoundedFunctions/Pairs/InverseCharacter.lean) · [Steps.Part01](Part01.lean) · [PairingFamilies.TranslationInvariantMass](../TranslationInvariantMass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>fix_of</code>](Part02.lean#L82) | [Pairs/InverseCharacter](../../../VirtuallySolubleAction/BoundedFunctions/Pairs/InverseCharacter.lean) |
| [Part01.lean](Part01.lean) | — | [<code>df_of</code>](Part01.lean#L39) | [Part02](Part02.lean) |
| [Part03.lean](Part03.lean) | — | [<code>x0_of</code>](Part03.lean#L8) | [CommutatorCocycles/Main](../../CommutatorCocycles/Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutatorCocycles | 4 | [CommutatorCocycles/GoodPointExtension](../../CommutatorCocycles/GoodPointExtension.lean) → [Steps/Part03](Part03.lean) |
| VirtuallySolubleAction | 4 | [Pairs/InverseCharacter](../../../VirtuallySolubleAction/BoundedFunctions/Pairs/InverseCharacter.lean) → [Steps/Part02](Part02.lean) |
| Divisors | 2 | [Divisors/DualClass](../Divisors/DualClass.lean) → [Steps/Part01](Part01.lean) |
| DualClassStatements.lean | 1 | [InfiniteGeometricImage/DualClassStatements](../../DualClassStatements.lean) → [Steps/Part01](Part01.lean) |
| UniversalNorms | 1 | [UniversalNorms/PairingCommuting](../../UniversalNorms/PairingCommuting.lean) → [Steps/Part02](Part02.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedPoints.lean | 3 | [Steps/Part01](Part01.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) |
| CommutatorCocycles | 1 | [Steps/Part02](Part02.lean) → [CommutatorCocycles/FormArrayDescent](../../CommutatorCocycles/FormArrayDescent.lean) |
| LevelQuotients | 1 | [Steps/Part02](Part02.lean) → [LevelQuotients/NodeOrthogonalClass](../../LevelQuotients/NodeOrthogonalClass.lean) |
| PointDuality.lean | 1 | [Steps/Part02](Part02.lean) → [PairingFamilies/PointDuality](../PointDuality.lean) |
| TorsionPoint.lean | 1 | [Steps/Part02](Part02.lean) → [PairingFamilies/TorsionPoint](../TorsionPoint.lean) |
