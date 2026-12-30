# Cyclic

[Project guide](../../../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Finiteness.Cyclic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 675 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 2 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Basis](Basis.lean), imported by [BasePointConstruction/Deformation/BasicCase](../../../LocalAtP/BasePointConstruction/Deformation/BasicCase.lean). Follow that import in reverse to see the surrounding argument.

[Cyclic/Basis](Basis.lean) → [Deformation/BasicCase](../../../LocalAtP/BasePointConstruction/Deformation/BasicCase.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `toMat_diag`

In this directory, [Cyclic.Symmetric](Symmetric.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Fin} \thinspace n \to A )$

- $( d )$

The conclusion is

$$
\mathsf{toMat} \thinspace t \thinspace ( . \mathsf{diagonal} \thinspace d ) = . \mathsf{diagonal} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toMat_diag
    (t : Fin n → A)
    (d) :
    toMat t (.diagonal d) = .diagonal d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["Symmetric"]
    m2["TriangularAlgebra"]
    m3["Family"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CompleteLocalRings.Completeness](../../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [Cyclic.Symmetric](Symmetric.lean) · [GaloisPoints.TriangularAlgebra](../../../../GaloisPoints/TriangularAlgebra.lean) · [Cyclic.Family](Family.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Symmetric.lean](Symmetric.lean) | [<code>part</code>](Symmetric.lean#L25) | [<code>closed</code>](Symmetric.lean#L114) | [CompleteLocalRings/Completeness](../../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Power.lean](Power.lean) | [<code>otMapRingHom</code>](Power.lean#L8) | [<code>exists_powers</code>](Power.lean#L107) | [Descent/Character](../../Descent/Character.lean) |
| [Basis.lean](Basis.lean) | [<code>IsBasis</code>](Basis.lean#L19) | [<code>exists_isLift</code>](Basis.lean#L57) | [Descent/Tower02](../../Descent/Tower02.lean) |
| [Point.lean](Point.lean) | [<code>Pre</code>](Point.lean#L13) | [<code>pt_ext</code>](Point.lean#L77) | [Basis](Basis.lean) |
| [Family.lean](Family.lean) | [<code>IsCyc</code>](Family.lean#L12) | [<code>eq_of_charpoly</code>](Family.lean#L85) | [Point](Point.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Descent/Character](../../Descent/Character.lean) → [Cyclic/Basis](Basis.lean) |
| GaloisPoints | 2 | [FlagPaths/PointLift](../../../../GaloisPoints/FlagPaths/PointLift.lean) → [Cyclic/Point](Point.lean) |
| BaseChange | 1 | [VanishingOrder/LocalLines](../../../../BaseChange/VanishingOrder/LocalLines.lean) → [Cyclic/Basis](Basis.lean) |
| Defs.lean | 1 | [Finiteness/Defs](../Defs.lean) → [Cyclic/Family](Family.lean) |
| RankInduction | 1 | [RankInduction/SeriesRings](../../../RankInduction/SeriesRings.lean) → [Cyclic/Family](Family.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Cyclic/Power](Power.lean) → [TameLift/DeepPrimeLift](../../../../../AllFieldsProofs/Selmer/TameLift/DeepPrimeLift.lean) |
| Cyclic.lean | 1 | [Cyclic/Family](Family.lean) → [Finiteness/Cyclic](../Cyclic.lean) |
| LocalAtP | 1 | [Cyclic/Basis](Basis.lean) → [Deformation/BasicCase](../../../LocalAtP/BasePointConstruction/Deformation/BasicCase.lean) |
