# Lattices

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Lattices</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 212 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Lattices/Main](Main.lean) → [Assembly/Families](../Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ops`

In this directory, [Lattices.LevelLowering](LevelLowering.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathsf{cc} \le c^{\prime} )$

Here $\mathbf{N1}$ denotes `IsHeckeOpsTwistedLattice`.

The conclusion is

$$
\exists \psi T \thinspace \psi U , \mathbf{N1} \thinspace W \thinspace \varepsilon A \thinspace R \thinspace \varphi R \thinspace c^{\prime} \thinspace \pi U \thinspace \psi T \thinspace \psi U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ops
    (hc : cc ≤ c') :
    ∃ ψT ψU, IsHeckeOpsTwistedLattice W εA R φR c' πU ψT ψU
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorCoefficients"]
    m1["LevelLowering"]
    m2["Main02"]
    m3["SuccessiveLevels"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CohomologyFiniteness.TensorCoefficients](../../../GaloisFields/Families/CohomologyFiniteness/TensorCoefficients.lean) · [Lattices.LevelLowering](LevelLowering.lean) · [FibreComparison.Main02](../../../GaloisFields/Families/FibreComparison/Main02.lean) · [LevelChange.SuccessiveLevels](../../../GaloisFields/Families/LevelChange/SuccessiveLevels.lean) · [Lattices.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embedding.lean](Embedding.lean) | [<code>PinMatch</code>](Embedding.lean#L10) | [<code>twistedCohomologyEmbedding_of</code>](Embedding.lean#L18) | [HidaControl/PositiveLevel](../../../GaloisFields/Families/HidaControl/PositiveLevel.lean) |
| [LevelLowering.lean](LevelLowering.lean) | [<code>MatchAt</code>](LevelLowering.lean#L48) | [<code>lower</code>](LevelLowering.lean#L71) | [FibreComparison/Main02](../../../GaloisFields/Families/FibreComparison/Main02.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedCohomologyEmbedding_holds</code>](Main.lean#L24) | [LevelLowering](LevelLowering.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 11 | [HeckeOperators/NebentypusRelation](../../../GaloisFields/Families/HeckeOperators/NebentypusRelation.lean) → [Lattices/Main](Main.lean) |
| AutomorphicForms | 1 | [ChangeOfWeight/Main](../../AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean) → [Lattices/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Lattices/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../Assembly/AuxiliaryHeckeAlgebra.lean) |
