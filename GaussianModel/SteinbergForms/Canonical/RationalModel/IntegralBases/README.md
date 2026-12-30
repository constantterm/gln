# Integral Bases

[Project guide](../../../../../README.md) · [Up to RationalModel](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.RationalModel.IntegralBases</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,027 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 10 structure, 122 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/RationalModel/ModelsFromPurity](../ModelsFromPurity.lean). Follow that import in reverse to see the surrounding argument.

[IntegralBases/Main](Main.lean) → [RationalModel/ModelsFromPurity](../ModelsFromPurity.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `RowAt.le`

In this directory, [IntegralBases.FinitelyManyRows](FinitelyManyRows.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha \rbrace$

- $[ \mathsf{Fintype} \thinspace \alpha ]$

- $\lbrace \Theta \thinspace \eta \thinspace v \thinspace z \thinspace w \thinspace N \rbrace$

The conclusion is

$$
\mathsf{RowAt} \thinspace Q \thinspace \alpha \thinspace U \thinspace \theta \thinspace \Theta \thinspace \eta \thinspace v \thinspace z \thinspace w \thinspace N \to \eta \le \varepsilon \to \mathsf{RowAt} \thinspace Q \thinspace \alpha \thinspace U \thinspace \theta \thinspace \Theta \thinspace \varepsilon \thinspace v \thinspace z \thinspace w \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RowAt.le
    {α}
    [Fintype α]
    {Θ η v z w N} :
    RowAt Q α U θ Θ η v z w N → η ≤ ε → RowAt Q α U θ Θ ε v z w N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constants"]
    m1["FinitelyManyRows"]
    m2["RowRelations"]
    m3["RichSubfields"]
    m4["ApproximateBases"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IntegralBases.Constants](Constants.lean) · [IntegralBases.FinitelyManyRows](FinitelyManyRows.lean) · [IntegralBases.RowRelations](RowRelations.lean) · [RichFields.RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) · [IntegralBases.ApproximateBases](ApproximateBases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowKernel.lean](RowKernel.lean) | [<code>Kernel</code>](RowKernel.lean#L117) | [<code>kernel</code>](RowKernel.lean#L137) | [Twins/SectionsInLattice](../../Twins/SectionsInLattice.lean) |
| [BalancedLatticePurity.lean](BalancedLatticePurity.lean) | — | [<code>pure</code>](BalancedLatticePurity.lean#L77) | [Twins/SingleFibreBounds](../../Twins/SingleFibreBounds.lean) |
| [JetDivision.lean](JetDivision.lean) | — | [<code>dep_le_basis</code>](JetDivision.lean#L146) | [BalancedLatticePurity](BalancedLatticePurity.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | [<code>Based</code>](LatticeBasis.lean#L15) | [<code>Wide.pure</code>](LatticeBasis.lean#L79) | [BalancedLatticePurity](BalancedLatticePurity.lean) |
| [RelationCount.lean](RelationCount.lean) | [<code>Relations</code>](RelationCount.lean#L55) | [<code>Wide.upper</code>](RelationCount.lean#L82) | [LatticeBasis](LatticeBasis.lean) |
| [PureLatticeMaps.lean](PureLatticeMaps.lean) | [<code>Absorbs</code>](PureLatticeMaps.lean#L15) | [<code>Absorbs.divides</code>](PureLatticeMaps.lean#L80) | [RelationCount](RelationCount.lean) |
| [RowRelations.lean](RowRelations.lean) | [<code>cost</code>](RowRelations.lean#L46) | [<code>Wide.rational</code>](RowRelations.lean#L97) | [RelationCount](RelationCount.lean) |
| [Constants.lean](Constants.lean) | — | [<code>Wide.divides</code>](Constants.lean#L119) | [PureLatticeMaps](PureLatticeMaps.lean) |
| [FinitelyManyRows.lean](FinitelyManyRows.lean) | [<code>Source</code>](FinitelyManyRows.lean#L14) | [<code>Source.exists_maps</code>](FinitelyManyRows.lean#L66) | [Constants](Constants.lean) |
| [ApproximateBases.lean](ApproximateBases.lean) | [<code>NearBasis</code>](ApproximateBases.lean#L174) | [<code>Source.exists_bases</code>](ApproximateBases.lean#L184) | [FinitelyManyRows](FinitelyManyRows.lean) |
| [RationalFormLift.lean](RationalFormLift.lean) | [<code>rowOf</code>](RationalFormLift.lean#L66) | [<code>eventually_value</code>](RationalFormLift.lean#L154) | [ApproximateBases](ApproximateBases.lean) |
| [BasisLimit.lean](BasisLimit.lean) | [<code>Diagram</code>](BasisLimit.lean#L26) | [<code>Diagram.exists_limit</code>](BasisLimit.lean#L157) | [RationalFormLift](RationalFormLift.lean) |
| [Main.lean](Main.lean) | — | [<code>Source.hasBases</code>](Main.lean#L53) | [BasisLimit](BasisLimit.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Descent/Functions](../../Descent/Functions.lean) → [IntegralBases/RationalFormLift](RationalFormLift.lean) |
| Twins | 4 | [Twins/Main](../../Twins/Main.lean) → [IntegralBases/FinitelyManyRows](FinitelyManyRows.lean) |
| MaassForms | 1 | [RichFields/RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) → [IntegralBases/FinitelyManyRows](FinitelyManyRows.lean) |
| MonomialGeneration.lean | 1 | [RationalModel/MonomialGeneration](../MonomialGeneration.lean) → [IntegralBases/Main](Main.lean) |
| RationalFunctions | 1 | [RationalFunctions/DiagonalLimits](../RationalFunctions/DiagonalLimits.lean) → [IntegralBases/RationalFormLift](RationalFormLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelsFromPurity.lean | 1 | [IntegralBases/Main](Main.lean) → [RationalModel/ModelsFromPurity](../ModelsFromPurity.lean) |
