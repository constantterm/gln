# Linking

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.Linking</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,797 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 43 def, 9 abbrev, 1 instance, 92 theorem.

## Reading path

One exit from this directory is [TangentTriples](TangentTriples.lean), imported by [EveryField/RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean). Follow that import in reverse to see the surrounding argument.

[Linking/TangentTriples](TangentTriples.lean) → [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twChartBy_one`

In this directory, [Linking.Coordinates](Coordinates.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \eta : \mathsf{Fin} \thinspace ( m + 1 ) \to R )$

The conclusion is

$$
\mathsf{twChartBy} \thinspace 1 \thinspace 1 \thinspace \eta = \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twChartBy_one
    (η : Fin (m + 1) → R) :
    twChartBy 1 1 η = η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Coordinates"]
    m2["TrivialSolution"]
    m3["LinkingSourceSmooth.Main"]
    m4["LinkingTargetSmooth.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Linking.Defs](Defs.lean) · [Linking.Coordinates](Coordinates.lean) · [Linking.TrivialSolution](TrivialSolution.lean) · [LinkingSourceSmooth.Main](../LinkingSourceSmooth/Main.lean) · [LinkingTargetSmooth.Main](../LinkingTargetSmooth/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelmerLifting.lean](SelmerLifting.lean) | — | [<code>lift_of_dual</code>](SelmerLifting.lean#L13) | [SelmerDualityCount/Main](../SelmerDualityCount/Main.lean) |
| [BaseModule.lean](BaseModule.lean) | [<code>InCutBlock</code>](BaseModule.lean#L12) | [<code>lemma10</code>](BaseModule.lean#L31) | [TwoBlockCocycles/Main](../TwoBlockCocycles/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>scale₃</code>](Defs.lean#L11) | — | [RankInduction/SummandsAndTwists](../../../AllFields/EveryField/RankInduction/SummandsAndTwists.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>twSol</code>](Coordinates.lean#L127) | [<code>phi_inL_apply</code>](Coordinates.lean#L165) | [Defs](Defs.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>Kap</code>](ResidueField.lean#L11) | [<code>tan_base_of_field</code>](ResidueField.lean#L26) | [Defs](Defs.lean) |
| [TrivialSolution.lean](TrivialSolution.lean) | [<code>xr</code>](TrivialSolution.lean#L45) | [<code>X_local_entry_mem_twists</code>](TrivialSolution.lean#L200) | [Coordinates](Coordinates.lean) |
| [BoundedDerivations.lean](BoundedDerivations.lean) | — | [<code>cont_tan</code>](BoundedDerivations.lean#L78) | [ResidueField](ResidueField.lean) |
| [GaloisRepresentation.lean](GaloisRepresentation.lean) | [<code>xk</code>](GaloisRepresentation.lean#L16) | [<code>mem_selmerLocalCondition_of_coboundary</code>](GaloisRepresentation.lean#L605) | [ResidueField](ResidueField.lean) |
| [TangentSplitting.lean](TangentSplitting.lean) | [<code>dnHom</code>](TangentSplitting.lean#L13) | [<code>tan_split'</code>](TangentSplitting.lean#L83) | [TrivialSolution](TrivialSolution.lean) |
| [Statements.lean](Statements.lean) | — | [<code>tan_split</code>](Statements.lean#L45) | [TangentSplitting](TangentSplitting.lean) |
| [TangentTriples.lean](TangentTriples.lean) | — | [<code>exists_src_tan</code>](TangentTriples.lean#L38) | [Statements](Statements.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean) → [Linking/Statements](Statements.lean) |
| LinkingAlgebra | 3 | [LinkingAlgebra/BlockProjection](../LinkingAlgebra/BlockProjection.lean) → [Linking/GaloisRepresentation](GaloisRepresentation.lean) |
| DerivationCorrespondence | 1 | [DerivationCorrespondence/Basic](../DerivationCorrespondence/Basic.lean) → [Linking/TangentTriples](TangentTriples.lean) |
| LinkingOverField | 1 | [LinkingOverField/Main](../LinkingOverField/Main.lean) → [Linking/Statements](Statements.lean) |
| LinkingSourceSmooth | 1 | [LinkingSourceSmooth/Main](../LinkingSourceSmooth/Main.lean) → [Linking/Statements](Statements.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinkingOverField | 9 | [Linking/GaloisRepresentation](GaloisRepresentation.lean) → [LinkingOverField/Main](../LinkingOverField/Main.lean) |
| LinkingSourceSmooth | 2 | [Linking/Coordinates](Coordinates.lean) → [LinkingSourceSmooth/Main](../LinkingSourceSmooth/Main.lean) |
| SelmerFromLinking | 2 | [Linking/GaloisRepresentation](GaloisRepresentation.lean) → [SelmerFromLinking/Forward](../SelmerFromLinking/Forward.lean) |
| TwistedSolutions | 2 | [Linking/Defs](Defs.lean) → [TwistedSolutions/Coordinates](../TwistedSolutions/Coordinates.lean) |
| AllFields | 1 | [Linking/TangentTriples](TangentTriples.lean) → [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
