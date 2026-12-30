# Sign Comparison

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.SignComparison</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,355 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 2 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[SignComparison/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `semilinearMapAtPoint_bd`

In this directory, [SignComparison.PointToCohomology](PointToCohomology.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

- $( \mathsf{hx} : x \in C . \mathsf{Bc} \thinspace ( f . \mathsf{comp} \thinspace ( \mathsf{prT} \thinspace D \thinspace c \thinspace n ) ) \thinspace i )$

Here $\mathbf{N1}$ denotes `semilinearMapAtPoint`.

The conclusion is

$$
\mathbf{N1} \thinspace C \thinspace f \thinspace o \thinspace i \thinspace g \thinspace \mathsf{he} \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem semilinearMapAtPoint_bd
    {x}
    (hx : x ∈ C.Bc (f.comp (prT D c n)) i) :
    semilinearMapAtPoint C f o i g he x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorsAtLevel"]
    m1["PointToCohomology"]
    m2["BracketOperators"]
    m3["RankEquality"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SignComparison.OperatorsAtLevel](OperatorsAtLevel.lean) · [SignComparison.PointToCohomology](PointToCohomology.lean) · [CohomologyComparison.BracketOperators](../CohomologyComparison/BracketOperators.lean) · [FibreComparison.RankEquality](../FibreComparison/RankEquality.lean) · [SignComparison.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EndomorphismModules.lean](EndomorphismModules.lean) | — | [<code>aeval_map</code>](EndomorphismModules.lean#L67) | <code>Mathlib</code> |
| [LocalProjection.lean](LocalProjection.lean) | [<code>selectedPart</code>](LocalProjection.lean#L12) | [<code>exists_proj</code>](LocalProjection.lean#L73) | [EndomorphismModules](EndomorphismModules.lean) |
| [InvariantEigenspace.lean](InvariantEigenspace.lean) | [<code>GaloisOccurrenceProperties</code>](InvariantEigenspace.lean#L15) | [<code>galois_operator_mem_generalised_eigenspace</code>](InvariantEigenspace.lean#L166) | [IsobaricEigensystems/CuspidalNotSum](../../AutomorphicForms/IsobaricEigensystems/CuspidalNotSum.lean) |
| [LocalEndomorphisms.lean](LocalEndomorphisms.lean) | [<code>updateFactorAlgHom</code>](LocalEndomorphisms.lean#L17) | [<code>lift_end</code>](LocalEndomorphisms.lean#L58) | [EigenspaceCount/CohomologyPart](../EigenspaceCount/CohomologyPart.lean) |
| [HeckeSubalgebra.lean](HeckeSubalgebra.lean) | [<code>adjacentDegreeEndPair</code>](HeckeSubalgebra.lean#L22) | [<code>exists_operator_adjacentDegreeEndPair_mem_adjoin</code>](HeckeSubalgebra.lean#L60) | [DegreeDecomposition/DoubleCosetProducts](../../AutomorphicForms/DegreeDecomposition/DoubleCosetProducts.lean) |
| [GaloisOperators.lean](GaloisOperators.lean) | — | [<code>exGal</code>](GaloisOperators.lean#L102) | [CohomologyComparison/AdelicGaloisExtension](../../Statements/CohomologyComparison/AdelicGaloisExtension.lean) |
| [ImageInCohomology.lean](ImageInCohomology.lean) | — | [<code>img_eq</code>](ImageInCohomology.lean#L19) | [LocalProjection](LocalProjection.lean) |
| [AdjacentDegrees.lean](AdjacentDegrees.lean) | [<code>ActBy</code>](AdjacentDegrees.lean#L16) | [<code>exists_module_map_onto_generalised_eigenspace</code>](AdjacentDegrees.lean#L46) | [LocalEndomorphisms](LocalEndomorphisms.lean) |
| [OperatorsAtLevel.lean](OperatorsAtLevel.lean) | [<code>DegreeComparisonClauses</code>](OperatorsAtLevel.lean#L23) | [<code>exists_intertwining_hecke_pair</code>](OperatorsAtLevel.lean#L102) | [AdjacentDegrees](AdjacentDegrees.lean) |
| [PointToCohomology.lean](PointToCohomology.lean) | [<code>semilinearMapAtPoint</code>](PointToCohomology.lean#L24) | [<code>semilinearMapAtPoint_gY_mulVec</code>](PointToCohomology.lean#L88) | [OperatorsAtLevel](OperatorsAtLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>sgnCmpN7_holds</code>](Main.lean#L21) | [PointToCohomology](PointToCohomology.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenspaceCount | 9 | [EigenspaceCount/StandardCoefficients](../EigenspaceCount/StandardCoefficients.lean) → [SignComparison/Main](Main.lean) |
| Statements | 9 | [CohomologyComparison/OccurrenceFiniteOrderPoints](../../Statements/CohomologyComparison/OccurrenceFiniteOrderPoints.lean) → [SignComparison/Main](Main.lean) |
| GaloisAction | 4 | [GaloisAction/LevelStability](../GaloisAction/LevelStability.lean) → [SignComparison/GaloisOperators](GaloisOperators.lean) |
| AutomorphicForms | 3 | [IsobaricEigensystems/CuspidalNotSum](../../AutomorphicForms/IsobaricEigensystems/CuspidalNotSum.lean) → [SignComparison/InvariantEigenspace](InvariantEigenspace.lean) |
| CohomologyComparison | 3 | [CohomologyComparison/BracketOperators](../CohomologyComparison/BracketOperators.lean) → [SignComparison/GaloisOperators](GaloisOperators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [SignComparison/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
