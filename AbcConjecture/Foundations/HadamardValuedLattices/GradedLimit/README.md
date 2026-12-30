# Graded Limit

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.GradedLimit</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 681 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 88 theorem.

## Reading path

One exit from this directory is [ConeRigidity](ConeRigidity.lean), imported by [HeightLimitLattices/Cones/ProductsAndReading](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Cones/ProductsAndReading.lean). Follow that import in reverse to see the surrounding argument.

[GradedLimit/ConeRigidity](ConeRigidity.lean) → [Cones/ProductsAndReading](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Cones/ProductsAndReading.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `above_le`

In this directory, [GradedLimit.FiniteChainBlocks](FiniteChainBlocks.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \thinspace T : C . \mathsf{gr} . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
C . \mathsf{above} \thinspace S \le C . \mathsf{above} \thinspace T \leftrightarrow S \le T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem above_le
    {S T : C.gr.Sub ι} :
    C.above S ≤ C.above T ↔ S ≤ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubquotientLemmas"]
    m1["FiniteChainBlocks"]
    m2["RayDistanceBound"]
    m3["Ultralimit"]
    m4["HadamardValuedLattices"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HadamardValuedLattices.SubquotientLemmas](../SubquotientLemmas.lean) · [GradedLimit.FiniteChainBlocks](FiniteChainBlocks.lean) · [GradedLimit.RayDistanceBound](RayDistanceBound.lean) · [GradedLimit.Ultralimit](Ultralimit.lean) · [Foundations.HadamardValuedLattices](../../HadamardValuedLattices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeRigidity.lean](ConeRigidity.lean) | — | [<code>dist_box_of_inner_add</code>](ConeRigidity.lean#L22) | [HadamardValuedLattices/ConeOpposite](../ConeOpposite.lean) |
| [StairFunctions.lean](StairFunctions.lean) | [<code>stair</code>](StairFunctions.lean#L43) | [<code>box_stair_comparable</code>](StairFunctions.lean#L146) | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) |
| [FiniteChainBlocks.lean](FiniteChainBlocks.lean) | [<code>blk</code>](FiniteChainBlocks.lean#L19) | [<code>fil_levelF</code>](FiniteChainBlocks.lean#L210) | [HadamardValuedLattices/SubquotientLemmas](../SubquotientLemmas.lean) |
| [RayDistanceBound.lean](RayDistanceBound.lean) | — | [<code>exists_chain_levelF_near</code>](RayDistanceBound.lean#L92) | [FiniteChainBlocks](FiniteChainBlocks.lean) |
| [Ultralimit.lean](Ultralimit.lean) | — | [<code>exists_grAlong_ultra_aux</code>](Ultralimit.lean#L141) | [RayDistanceBound](RayDistanceBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeOpposite.lean | 1 | [HadamardValuedLattices/ConeOpposite](../ConeOpposite.lean) → [GradedLimit/ConeRigidity](ConeRigidity.lean) |
| Preliminaries | 1 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [GradedLimit/StairFunctions](StairFunctions.lean) |
| SubquotientLemmas.lean | 1 | [HadamardValuedLattices/SubquotientLemmas](../SubquotientLemmas.lean) → [GradedLimit/FiniteChainBlocks](FiniteChainBlocks.lean) |
| UltraproductMaps.lean | 1 | [HadamardValuedLattices/UltraproductMaps](../UltraproductMaps.lean) → [GradedLimit/Ultralimit](Ultralimit.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedAlongFiltration.lean | 2 | [GradedLimit/ConeRigidity](ConeRigidity.lean) → [HadamardValuedLattices/GradedAlongFiltration](../GradedAlongFiltration.lean) |
| JetTheory | 2 | [GradedLimit/StairFunctions](StairFunctions.lean) → [JetTheory/Rigidity](../../JetTheory/Rigidity.lean) |
| AbelianVarieties | 1 | [GradedLimit/ConeRigidity](ConeRigidity.lean) → [Cones/ProductsAndReading](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Cones/ProductsAndReading.lean) |
| Places | 1 | [GradedLimit/StairFunctions](StairFunctions.lean) → [JoinDegree/Graded](../../Places/JoinDegree/Graded.lean) |
