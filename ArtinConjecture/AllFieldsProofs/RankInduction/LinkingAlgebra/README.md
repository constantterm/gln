# Linking Algebra

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LinkingAlgebra</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 24 theorem.

## Reading path

One exit from this directory is [BlockProjection](BlockProjection.lean), imported by [RankInduction/Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[LinkingAlgebra/BlockProjection](BlockProjection.lean) → [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algOf_mul`

In this directory, [LinkingAlgebra.UnitHomomorphism](UnitHomomorphism.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace g^{\prime} : G )$

The conclusion is

$$
\mathsf{algOf} \thinspace x \thinspace ( g \cdot g^{\prime} ) = \mathsf{algOf} \thinspace x \thinspace g \cdot \mathsf{algOf} \thinspace x \thinspace g^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algOf_mul
    (g g' : G) :
    algOf x (g * g') = algOf x g * algOf x g'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraRepresentations"]
    m1["UnitHomomorphism"]
    m2["GaloisRepresentation"]
    m3["ArtinianReduction"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DualCocycles.AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) · [LinkingAlgebra.UnitHomomorphism](UnitHomomorphism.lean) · [Linking.GaloisRepresentation](../Linking/GaloisRepresentation.lean) · [ObstructionVanishing.ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean) · [LinkingOverField.Main](../LinkingOverField/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateMatrix.lean](CoordinateMatrix.lean) | [<code>matOf</code>](CoordinateMatrix.lean#L10) | [<code>matOf_comp_q</code>](CoordinateMatrix.lean#L62) | <code>Mathlib.LinearAlgebra.Matrix.ToLin</code> |
| [BlockProjection.lean](BlockProjection.lean) | [<code>adLin</code>](BlockProjection.lean#L10) | [<code>conj_mem</code>](BlockProjection.lean#L148) | [DualCocycles/CyclicCocycles](../../../AllFields/GaloisPoints/DualCocycles/CyclicCocycles.lean) |
| [UnitHomomorphism.lean](UnitHomomorphism.lean) | [<code>algOf</code>](UnitHomomorphism.lean#L10) | [<code>hom_map</code>](UnitHomomorphism.lean#L29) | [DualCocycles/AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [DualCocycles/AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) → [LinkingAlgebra/UnitHomomorphism](UnitHomomorphism.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 3 | [LinkingAlgebra/BlockProjection](BlockProjection.lean) → [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) |
