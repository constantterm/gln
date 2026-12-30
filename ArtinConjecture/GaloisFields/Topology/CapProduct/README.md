# Cap Product

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.CapProduct</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,267 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 58 theorem, 6 lemma.

## Reading path

One exit from this directory is [HadamardLabels](HadamardLabels.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[CapProduct/HadamardLabels](HadamardLabels.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ptγ_mul`

In this directory, [CapProduct.PrismIdentity](PrismIdentity.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

The conclusion is

$$
\mathsf{pt} \gamma \thinspace X \thinspace ( g \cdot \gamma ) = X . \mathsf{act} \thinspace g \thinspace ( \mathsf{pt} \gamma \thinspace X \thinspace \gamma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ptγ_mul
    (g γ : GL (Fin N) K) :
    ptγ X (g * γ) = X.act g (ptγ X γ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrismCochain"]
    m1["PrismIdentity"]
    m2["PrismCombinatorics"]
    m3["RelativeCycle"]
    m4["HadamardLabels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CapProduct.PrismCochain](PrismCochain.lean) · [CapProduct.PrismIdentity](PrismIdentity.lean) · [CapProduct.PrismCombinatorics](PrismCombinatorics.lean) · [RelativeHomology.RelativeCycle](../RelativeHomology/RelativeCycle.lean) · [CapProduct.HadamardLabels](HadamardLabels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Leibniz.lean](Leibniz.lean) | [<code>sk</code>](Leibniz.lean#L8) | [<code>int_to_complex</code>](Leibniz.lean#L58) | [DeRhamDuality/StraightSimplexDeRhamMap](../../Statements/DeRhamDuality/StraightSimplexDeRhamMap.lean) |
| [PoincareDuality.lean](PoincareDuality.lean) | — | [<code>ArtinGalois.Z.capPoincareDualityOfCupCone_holds</code>](PoincareDuality.lean#L23) | [DeRhamDuality/StraightSimplexDeRhamMap](../../Statements/DeRhamDuality/StraightSimplexDeRhamMap.lean) |
| [PrismCombinatorics.lean](PrismCombinatorics.lean) | [<code>prismPt</code>](PrismCombinatorics.lean#L7) | [<code>prism_comb</code>](PrismCombinatorics.lean#L9) | [Leibniz](Leibniz.lean) |
| [Labels.lean](Labels.lean) | — | [<code>ArtinGalois.FineFundamentalChainCap.labelledCapOfFine_holds</code>](Labels.lean#L6) | [FundamentalChain/FineChainCapProduct](../../Statements/FundamentalChain/FineChainCapProduct.lean) |
| [LabelsReduction.lean](LabelsReduction.lean) | — | [<code>join</code>](LabelsReduction.lean#L33) | [LocallySymmetricSpaces/CapLabels](../../Statements/LocallySymmetricSpaces/CapLabels.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>ArtinGalois.Z4CPO.capOntoJ_holds</code>](Surjectivity.lean#L70) | [LocallySymmetricSpaces/CapSurjectivity](../../Statements/LocallySymmetricSpaces/CapSurjectivity.lean) |
| [CycleGeometry.lean](CycleGeometry.lean) | [<code>hermitianActionLinear</code>](CycleGeometry.lean#L23) | [<code>dRv_zero</code>](CycleGeometry.lean#L143) | [CuspFormVectors/HeckeSums](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/HeckeSums.lean) |
| [Cycle.lean](Cycle.lean) | [<code>fW</code>](Cycle.lean#L10) | [<code>ArtinGalois.Z.capCycJ_holds</code>](Cycle.lean#L117) | [CycleGeometry](CycleGeometry.lean) |
| [PrismCochain.lean](PrismCochain.lean) | [<code>Prism</code>](PrismCochain.lean#L14) | [<code>ofFn_label_translate</code>](PrismCochain.lean#L167) | [CycleGeometry](CycleGeometry.lean) |
| [OneSimplex.lean](OneSimplex.lean) | — | [<code>capOne_sigma</code>](OneSimplex.lean#L22) | [PrismCochain](PrismCochain.lean) |
| [PrismIdentity.lean](PrismIdentity.lean) | [<code>tuplePoints</code>](PrismIdentity.lean#L29) | [<code>prism_holds</code>](PrismIdentity.lean#L56) | [PrismCochain](PrismCochain.lean) |
| [PrismReduction.lean](PrismReduction.lean) | [<code>hspan</code>](PrismReduction.lean#L11) | [<code>labelledCapFine_of_labelChange_prism_hadamard</code>](PrismReduction.lean#L167) | [OneSimplex](OneSimplex.lean) |
| [HadamardLabels.lean](HadamardLabels.lean) | — | [<code>split_join</code>](HadamardLabels.lean#L59) | [PrismReduction](PrismReduction.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [FundamentalChain/FineChainCapProduct](../../Statements/FundamentalChain/FineChainCapProduct.lean) → [CapProduct/Labels](Labels.lean) |
| Analysis | 3 | [StokesOnSimplices/ClosedForms](../../Analysis/StokesOnSimplices/ClosedForms.lean) → [CapProduct/PrismIdentity](PrismIdentity.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/ConeGeometry](../../AutomorphicForms/ConeQuotientIntegration/ConeGeometry.lean) → [CapProduct/CycleGeometry](CycleGeometry.lean) |
| Functoriality | 1 | [CuspFormVectors/HeckeSums](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/HeckeSums.lean) → [CapProduct/CycleGeometry](CycleGeometry.lean) |
| RelativeHomology | 1 | [RelativeHomology/RelativeCycle](../RelativeHomology/RelativeCycle.lean) → [CapProduct/PrismIdentity](PrismIdentity.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareDuality | 4 | [CapProduct/Surjectivity](Surjectivity.lean) → [PoincareDuality/Nondegeneracy](../PoincareDuality/Nondegeneracy.lean) |
| Analysis | 3 | [CapProduct/Leibniz](Leibniz.lean) → [RelativeWhitneyForms/HomologousCaps](../../Analysis/RelativeWhitneyForms/HomologousCaps.lean) |
| SolubleLayers | 3 | [CapProduct/CycleGeometry](CycleGeometry.lean) → [RelativeCycles/AlternatingCochains](../../../SolubleLayers/LinearMethod/RelativeCycles/AlternatingCochains.lean) |
| Assembly | 2 | [CapProduct/PoincareDuality](PoincareDuality.lean) → [LocallySymmetricSpaces/CapPoincareDuality](../../Assembly/LocallySymmetricSpaces/CapPoincareDuality.lean) |
| ChainPullback | 1 | [CapProduct/CycleGeometry](CycleGeometry.lean) → [ChainPullback/FibreSums](../ChainPullback/FibreSums.lean) |
