# Steps

[Project guide](../../../../../README.md) · [Up to LogarithmWeights](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.LogarithmWeights.Steps</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,237 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 52 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [AffineAction/JordanBlocks/InnerCriterion](../../AffineAction/JordanBlocks/InnerCriterion.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part03](Part03.lean) → [JordanBlocks/InnerCriterion](../../AffineAction/JordanBlocks/InnerCriterion.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gL_surjective`

In this directory, [Steps.Part05](Part05.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : k )$

- $( z )$

The conclusion is

$$
\exists y , \mathsf{gL} \thinspace \alpha \thinspace \beta \thinspace A \thinspace c \thinspace y = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gL_surjective
    (c : k)
    (z) :
    ∃ y, gL α β A c y = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part05"]
    m2["WeightParts"]
    m3["InfiniteGeometric<br/>Image.Main"]
    m4["Part01"]
    m5["Planes.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Steps.Part05](Part05.lean) · [LogarithmWeights.WeightParts](../WeightParts.lean) · [InfiniteGeometricImage.Main](../../Main.lean) · [Assembly.Part01](../Assembly/Part01.lean) · [Planes.Main](../../WeightsOfLogarithms/Planes/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part08.lean](Part08.lean) | — | [<code>lc_holds</code>](Part08.lean#L90) | [InfiniteGeometricImage/LeafStatements](../../LeafStatements.lean) |
| [Part10.lean](Part10.lean) | — | [<code>logarithmWeights_ph_holds</code>](Part10.lean#L7) | [InfiniteGeometricImage/LeafStatements](../../LeafStatements.lean) |
| [Part05.lean](Part05.lean) | [<code>gT</code>](Part05.lean#L26) | [<code>existsEigenbasis_holds</code>](Part05.lean#L115) | [LogarithmWeights/WeightParts](../WeightParts.lean) |
| [Part13.lean](Part13.lean) | — | [<code>st_of</code>](Part13.lean#L34) | [LogarithmWeights/WeightParts](../WeightParts.lean) |
| [Part01.lean](Part01.lean) | — | [<code>bilinearFormBlocks_holds</code>](Part01.lean#L7) | [InfiniteGeometricImage/PlaneStatements](../../PlaneStatements.lean) |
| [Part12.lean](Part12.lean) | — | [<code>s1_of</code>](Part12.lean#L8) | [InfiniteGeometricImage/InnerMapStatements](../../InnerMapStatements.lean) |
| [Part14.lean](Part14.lean) | — | [<code>commutingPairsBilinearForm_holds</code>](Part14.lean#L27) | [InfiniteGeometricImage/InnerMapStatements](../../InnerMapStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>unipotentSubgroupWeights_of_bilinearFormBlocks</code>](Part02.lean#L42) | [LogarithmWeights/Leaves](../Leaves.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cg_holds</code>](Part03.lean#L43) | [Centralizers/Part04](../../Centralizers/Part04.lean) |
| [Part04.lean](Part04.lean) | — | [<code>logarithmsOnLayer_of_nodalCurveReduction</code>](Part04.lean#L15) | [Logarithms/IndexOperator](../../../VirtuallySolubleAction/Logarithms/IndexOperator.lean) |
| [Part09.lean](Part09.lean) | — | [<code>nu_of</code>](Part09.lean#L67) | [OuterAutomorphisms/Main](../../OuterAutomorphisms/Main.lean) |
| [Part11.lean](Part11.lean) | — | [<code>pl_of</code>](Part11.lean#L10) | [LogarithmWeights/ExtensionByZero](../ExtensionByZero.lean) |
| [Part06.lean](Part06.lean) | — | [<code>in_of</code>](Part06.lean#L84) | [LogarithmWeights/LinearForm](../LinearForm.lean) |
| [Part07.lean](Part07.lean) | — | [<code>l2_of</code>](Part07.lean#L74) | [LogarithmWeights/IntegralCombinations](../IntegralCombinations.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerMapStatements.lean | 7 | [InfiniteGeometricImage/InnerMapStatements](../../InnerMapStatements.lean) → [Steps/Part03](Part03.lean) |
| Centralizers | 4 | [Centralizers/Part04](../../Centralizers/Part04.lean) → [Steps/Part03](Part03.lean) |
| IrreducibleLayers | 3 | [Automorphisms/InnerModuloSubgroup](../../../IrreducibleLayers/Automorphisms/InnerModuloSubgroup.lean) → [Steps/Part03](Part03.lean) |
| VirtuallySolubleAction | 3 | [InvariantForms/FiniteIndex](../../../VirtuallySolubleAction/Logarithms/InvariantForms/FiniteIndex.lean) → [Steps/Part09](Part09.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Steps/Part05](Part05.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 27 | [Steps/Part03](Part03.lean) → [JordanBlocks/InnerCriterion](../../AffineAction/JordanBlocks/InnerCriterion.lean) |
| Assembly | 13 | [Steps/Part01](Part01.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| WeightsOfLogarithms | 4 | [Steps/Part03](Part03.lean) → [GenericPoint/Main](../../WeightsOfLogarithms/GenericPoint/Main.lean) |
| Main.lean | 2 | [Steps/Part05](Part05.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
| Derivations.lean | 1 | [Steps/Part08](Part08.lean) → [LogarithmWeights/Derivations](../Derivations.lean) |
