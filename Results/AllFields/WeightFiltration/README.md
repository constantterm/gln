# Weight Filtration

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.WeightFiltration</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,217 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 45 def, 4 structure, 1 inductive, 80 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [AllFields/DeRham/Kisin](../DeRham/Kisin.lean). Follow that import in reverse to see the surrounding argument.

[WeightFiltration/Assembly](Assembly.lean) → [DeRham/Kisin](../DeRham/Kisin.lean) → [OpenVarieties/Main](../OpenVarieties/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `stable`

In this directory, [WeightFiltration.Strictness](Strictness.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \thinspace F^{\prime} : \mathsf{Submodule} \thinspace K \thinspace A . V \rbrace$

- $( h : A . \mathsf{IsQuotient} \thinspace T \thinspace F \thinspace F^{\prime} )$

The conclusion is

$$
F^{\prime} \le F \land ( \forall g , \forall x \in F , A . \mathsf{act} \thinspace g \thinspace x \in F ) \land \forall g , \forall x \in F^{\prime} , A . \mathsf{act} \thinspace g \thinspace x \in F^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stable
    {F F' : Submodule K A.V}
    (h : A.IsQuotient T F F') :
    F' ≤ F ∧ (∀ g, ∀ x ∈ F, A.act g x ∈ F) ∧ ∀ g, ∀ x ∈ F', A.act g x ∈ F'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RepresentationStatements"]
    m1["Strictness"]
    m2["CommonIsobaricSum"]
    m3["Filtrations"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeightFiltration.RepresentationStatements](RepresentationStatements.lean) · [WeightFiltration.Strictness](Strictness.lean) · [Automorphy.CommonIsobaricSum](../../Clauses/EtaleCohomology/Automorphy/CommonIsobaricSum.lean) · [Mixed.Filtrations](../../Clauses/EtaleCohomology/Mixed/Filtrations.lean) · [WeightFiltration.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPairing</code>](Defs.lean#L31) | — | [Mixed/AlgebraicSteps](../../Clauses/EtaleCohomology/Mixed/AlgebraicSteps.lean) |
| [GeometricStatements.lean](GeometricStatements.lean) | [<code>IsFamily</code>](GeometricStatements.lean#L38) | — | [Defs](Defs.lean) |
| [NormalCrossings.lean](NormalCrossings.lean) | — | [<code>master</code>](NormalCrossings.lean#L11) | [GeometricStatements](GeometricStatements.lean) |
| [PureObjects.lean](PureObjects.lean) | [<code>prod</code>](PureObjects.lean#L17) | [<code>cls</code>](PureObjects.lean#L54) | [GeometricStatements](GeometricStatements.lean) |
| [StrataPurity.lean](StrataPurity.lean) | — | [<code>pure</code>](StrataPurity.lean#L179) | [GeometricStatements](GeometricStatements.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>all</code>](Reduction.lean#L27) | [GeometricStatements](GeometricStatements.lean) |
| [OperatorMatrices.lean](OperatorMatrices.lean) | [<code>IsRep</code>](OperatorMatrices.lean#L118) | [<code>charpoly_graded</code>](OperatorMatrices.lean#L213) | [Defs](Defs.lean) |
| [RepresentationStatements.lean](RepresentationStatements.lean) | [<code>IsPureMotive</code>](RepresentationStatements.lean#L21) | — | [GeometricStatements](GeometricStatements.lean) |
| [Strictness.lean](Strictness.lean) | — | [<code>strict</code>](Strictness.lean#L155) | [RepresentationStatements](RepresentationStatements.lean) |
| [GradedPieces.lean](GradedPieces.lean) | [<code>IsDeligne</code>](GradedPieces.lean#L19) | [<code>gr</code>](GradedPieces.lean#L85) | [RepresentationStatements](RepresentationStatements.lean) |
| [NumberFields.lean](NumberFields.lean) | — | [<code>weightFiltration</code>](NumberFields.lean#L15) | [OpenVarieties/SpacesWithOperators](../OpenVarieties/SpacesWithOperators.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>strict</code>](Assembly.lean#L78) | [GradedPieces](GradedPieces.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 14 | [Mixed/Filtrations](../../Clauses/EtaleCohomology/Mixed/Filtrations.lean) → [WeightFiltration/NumberFields](NumberFields.lean) |
| CohomologyOfPairs | 10 | [CohomologyOfPairs/AdicCohomology](../CohomologyOfPairs/AdicCohomology.lean) → [WeightFiltration/Assembly](Assembly.lean) |
| NormalCrossings | 5 | [NormalCrossings/Configurations](../NormalCrossings/Configurations.lean) → [WeightFiltration/Assembly](Assembly.lean) |
| AffineReduction | 4 | [AffineReduction/AffineModel](../AffineReduction/AffineModel.lean) → [WeightFiltration/Assembly](Assembly.lean) |
| ExtGroups | 4 | [ExtGroups/ComplexFiltration](../ExtGroups/ComplexFiltration.lean) → [WeightFiltration/Assembly](Assembly.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyOfPairs | 5 | [WeightFiltration/GeometricStatements](GeometricStatements.lean) → [CohomologyOfPairs/Adjunctions](../CohomologyOfPairs/Adjunctions.lean) |
| ExtGroups | 5 | [WeightFiltration/Defs](Defs.lean) → [ExtGroups/Limit](../ExtGroups/Limit.lean) |
| DeRham | 4 | [WeightFiltration/Assembly](Assembly.lean) → [DeRham/Kisin](../DeRham/Kisin.lean) |
| AffineReduction | 3 | [WeightFiltration/GeometricStatements](GeometricStatements.lean) → [AffineReduction/Embedding](../AffineReduction/Embedding.lean) |
| Duality | 3 | [WeightFiltration/Defs](Defs.lean) → [Duality/LimitPairings](../Duality/LimitPairings.lean) |
