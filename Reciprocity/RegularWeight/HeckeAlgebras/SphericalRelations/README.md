# Spherical Relations

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.SphericalRelations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,755 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev, 1 instance, 139 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[SphericalRelations/Descent](Descent.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tp_mem_doubleCoset`

In this directory, [SphericalRelations.OrbitSumsSubspaceCount](OrbitSumsSubspaceCount.lean#L764) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GG} \thinspace v )$

The conclusion is

$$
\exists a \in \mathsf{prL} \thinspace v \thinspace l \thinspace \mathsf{hl} \thinspace \varnothing , \exists b \in \mathsf{prL} \thinspace v \thinspace l \thinspace \mathsf{hl} \thinspace \varnothing , \mathsf{tp} \thinspace v \thinspace g = a \cdot g \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tp_mem_doubleCoset
    (g : GG v) :
    ∃ a ∈ prL v l hl ∅, ∃ b ∈ prL v l hl ∅, tp v g = a * g * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceProjections"]
    m1["OrbitSumsSubspaceCount"]
    m2["ShimuraVariety"]
    m3["Degrees"]
    m4["IwahoriTracesCommute"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitarySimilitude.SubspaceProjections](../../../../Functoriality/SmallRank/HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) · [SphericalRelations.OrbitSumsSubspaceCount](OrbitSumsSubspaceCount.lean) · [UnitaryShimura.ShimuraVariety](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/ShimuraVariety.lean) · [OrdinaryCount.Degrees](../OrdinaryCount/Degrees.lean) · [SphericalRelations.IwahoriTracesCommute](IwahoriTracesCommute.lean) · [IwahoriModels.Main](../../ModuliSpaces/IwahoriModels/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitSumsSubspaceCount.lean](OrbitSumsSubspaceCount.lean) | [<code>cosetFiberCount</code>](OrbitSumsSubspaceCount.lean#L16) | [<code>pres_tr</code>](OrbitSumsSubspaceCount.lean#L806) | [AutomorphyFactor/ChartData](../../ModuliSpaces/AutomorphyFactor/ChartData.lean) |
| [IwahoriTracesCommute.lean](IwahoriTracesCommute.lean) | — | [<code>spherical_commutative</code>](IwahoriTracesCommute.lean#L23) | [OrbitSumsSubspaceCount](OrbitSumsSubspaceCount.lean) |
| [HeckeSums.lean](HeckeSums.lean) | [<code>trH</code>](HeckeSums.lean#L17) | [<code>emb_eq</code>](HeckeSums.lean#L201) | [SiegelStratum/TwistedDatum](../../Families/SiegelStratum/TwistedDatum.lean) |
| [Descent.lean](Descent.lean) | [<code>finsetIndicator</code>](Descent.lean#L306) | [<code>emb_of_L</code>](Descent.lean#L624) | [HeckeSums](HeckeSums.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [DefiniteUnitary/IwahoriEigenvectors](../../AutomorphicForms/DefiniteUnitary/IwahoriEigenvectors.lean) → [SphericalRelations/Descent](Descent.lean) |
| Functoriality | 4 | [Congruences/InducedPrime](../../../../Functoriality/SmallRank/HeckeAlgebras/Congruences/InducedPrime.lean) → [SphericalRelations/Descent](Descent.lean) |
| Families | 2 | [SiegelStratum/TwistedDatum](../../Families/SiegelStratum/TwistedDatum.lean) → [SphericalRelations/HeckeSums](HeckeSums.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SphericalRelations/IwahoriTracesCommute](IwahoriTracesCommute.lean) |
| HomologicalAlgebra | 1 | [Towers/AdditiveMaps](../../HomologicalAlgebra/Towers/AdditiveMaps.lean) → [SphericalRelations/Descent](Descent.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [SphericalRelations/Descent](Descent.lean) → [RefinedPoints/ConjugateDecompositionGroups](../../Families/RefinedPoints/ConjugateDecompositionGroups.lean) |
| KernelOperators | 2 | [SphericalRelations/Descent](Descent.lean) → [KernelOperators/DoubleCosetOperators](../KernelOperators/DoubleCosetOperators.lean) |
| ModuliSpaces | 2 | [SphericalRelations/IwahoriTracesCommute](IwahoriTracesCommute.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |
| Assembly | 1 | [SphericalRelations/Descent](Descent.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| AutomorphicForms | 1 | [SphericalRelations/Descent](Descent.lean) → [SiegelParabolic/MatricesUnderExtension](../../AutomorphicForms/SiegelParabolic/MatricesUnderExtension.lean) |
