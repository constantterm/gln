# Thick

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.Thick</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 610 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 3 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NearSheaf/FieldExtension/TameProduct](../../MainTheorem/NearSheaf/FieldExtension/TameProduct.lean). Follow that import in reverse to see the surrounding argument.

[Thick/Main](Main.lean) → [FieldExtension/TameProduct](../../MainTheorem/NearSheaf/FieldExtension/TameProduct.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `image`

In this directory, [Thick.Images](Images.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{IsImage} \thinspace \sigma \thinspace \theta \thinspace L \thinspace X \thinspace I )$

- $( x : Q \thinspace X )$

The conclusion is

$$
Q \thinspace L \land Q \thinspace I \land t \thinspace X = t \thinspace L + t \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem image
    (s : IsImage σ θ L X I)
    (x : Q X) :
    Q L ∧ Q I ∧ t X = t L + t I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Images"]
    m2["ComplexAxioms"]
    m3["InfiniteDepth"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThickComplexes.Main](../../FormsAtInfinity/Norm/ThickComplexes/Main.lean) · [Thick.Images](Images.lean) · [NormBound.ComplexAxioms](../NormBound/ComplexAxioms.lean) · [Thick.InfiniteDepth](InfiniteDepth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Functor.lean](Functor.lean) | [<code>IsTestOn</code>](Functor.lean#L18) | [<code>IsTestOn.exists_functor</code>](Functor.lean#L57) | [Complexes/ExactFunctorLength](../../../AllRanks/Complexes/ExactFunctorLength.lean) |
| [Images.lean](Images.lean) | [<code>IsImage</code>](Images.lean#L27) | [<code>even</code>](Images.lean#L137) | [ThickComplexes/Main](../../FormsAtInfinity/Norm/ThickComplexes/Main.lean) |
| [InfiniteDepth.lean](InfiniteDepth.lean) | [<code>Dominated</code>](InfiniteDepth.lean#L16) | [<code>AddsOn.deep</code>](InfiniteDepth.lean#L95) | [Images](Images.lean) |
| [Main.lean](Main.lean) | [<code>ThickOn</code>](Main.lean#L45) | [<code>exists_thick</code>](Main.lean#L128) | [InfiniteDepth](InfiniteDepth.lean) |
| [Sheaf.lean](Sheaf.lean) | — | [<code>isSlight</code>](Sheaf.lean#L64) | [Main](Main.lean) |
| [Tower.lean](Tower.lean) | — | [<code>frame_unit</code>](Tower.lean#L11) | [Lift/TowerRegularity](../Lift/TowerRegularity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 2 | [Lift/Functor](../Lift/Functor.lean) → [Thick/Sheaf](Sheaf.lean) |
| AllRanks | 1 | [Complexes/ExactFunctorLength](../../../AllRanks/Complexes/ExactFunctorLength.lean) → [Thick/Functor](Functor.lean) |
| Archimedean | 1 | [Archimedean/Defs](../Archimedean/Defs.lean) → [Thick/Main](Main.lean) |
| FormsAtInfinity | 1 | [ThickComplexes/Main](../../FormsAtInfinity/Norm/ThickComplexes/Main.lean) → [Thick/Images](Images.lean) |
| NormBound | 1 | [NormBound/ComplexAxioms](../NormBound/ComplexAxioms.lean) → [Thick/Images](Images.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [Thick/Main](Main.lean) → [FieldExtension/TameProduct](../../MainTheorem/NearSheaf/FieldExtension/TameProduct.lean) |
| ProductWithLine | 2 | [Thick/Sheaf](Sheaf.lean) → [ProductWithLine/CentralChargeLift](../ProductWithLine/CentralChargeLift.lean) |
| Archimedean | 1 | [Thick/Sheaf](Sheaf.lean) → [Archimedean/Hilbert](../Archimedean/Hilbert.lean) |
| FormsAtInfinity | 1 | [Thick/Main](Main.lean) → [Layers/Slices](../../FormsAtInfinity/CuspFormClass/Layers/Slices.lean) |
| Lift | 1 | [Thick/Functor](Functor.lean) → [Lift/Functor](../Lift/Functor.lean) |
