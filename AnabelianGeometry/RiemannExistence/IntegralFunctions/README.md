# Integral Functions

[Project guide](../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions</code>

**Scope.** 4 local files, 37 Lean files including subdirectories, 8,619 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 68 def, 2 structure, 7 abbrev, 345 theorem.

## Reading path

One exit from this directory is [GenericLine/Main](GenericLine/Main.lean), imported by [RiemannExistence/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericLine/Main](GenericLine/Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `coord_sub_notMem_lineZeroSet`

In this subtree, [GenericLine.Main](GenericLine/Main.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \uparrow ( \mathsf{A5V} \thinspace h \thinspace x \thinspace s ) )$

The conclusion is

$$
( w . 1 : \mathsf{Fin} \thinspace ( n + 1 ) \to \mathbb{C} ) \thinspace 0 - x \thinspace 0 \notin \mathsf{LineZeroSet} \thinspace h \thinspace x \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coord_sub_notMem_lineZeroSet
    (w : ↑(A5V h x s)) :
    (w.1 : Fin (n + 1) → ℂ) 0 - x 0 ∉ LineZeroSet h x s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Extension"]
    m1["GenericLine.Main"]
    m2["FibreCardinality"]
    m3["Integrality"]
    m4["Assembly.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IntegralFunctions.Extension](Extension.lean) · [GenericLine.Main](GenericLine/Main.lean) · [IntegralFunctions.FibreCardinality](FibreCardinality.lean) · [GenericLine.Integrality](GenericLine/Integrality.lean) · [Assembly.Main](../Assembly/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacteristicPolynomial](CharacteristicPolynomial/README.md) | 2 | [<code>charpoly_cramer</code>](CharacteristicPolynomial/Main.lean#L12) |
| [Completion](Completion/README.md) | 6 | [<code>artinReesReduction_proof</code>](Completion/Main.lean#L49) |
| [Converse](Converse/README.md) | 4 | [<code>converse</code>](Converse/Main.lean#L11) |
| [Division](Division/README.md) | 2 | [<code>division_lemma1</code>](Division/Main.lean#L69) |
| [EtaleChart](EtaleChart/README.md) | 3 | [<code>chart</code>](EtaleChart/Main.lean#L11) |
| [GenericLine](GenericLine/README.md) | 7 | [<code>genericLineReduction_proof</code>](GenericLine/Main.lean#L277) |
| [LocalPresentation](LocalPresentation/README.md) | 2 | [<code>localPresentationReduction_proof</code>](LocalPresentation/Main.lean#L10) |
| [Regularity](Regularity/README.md) | 2 | [<code>exists_polynomial_eq_of_continuous_root</code>](Regularity/RestrictionToLines.lean#L392) |
| [TwoDiscriminants](TwoDiscriminants/README.md) | 5 | [<code>coprimePairReduction_proof</code>](TwoDiscriminants/Main.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreCardinality.lean](FibreCardinality.lean) | — | [<code>fibreCard_const</code>](FibreCardinality.lean#L77) | [RiemannExistence/IntegralFunctionRing](../IntegralFunctionRing.lean) |
| [RootsCovering.lean](RootsCovering.lean) | — | [<code>roots_covering</code>](RootsCovering.lean#L113) | [RiemannExistence/IntegralFunctionRing](../IntegralFunctionRing.lean) |
| [Extension.lean](Extension.lean) | — | [<code>extend</code>](Extension.lean#L214) | [Regularity/RestrictionToLines](Regularity/RestrictionToLines.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>glue_a9</code>](Gluing.lean#L19) | [RiemannExistence/LocalRiemannExistence](../LocalRiemannExistence.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralFunctionRing.lean | 7 | [RiemannExistence/IntegralFunctionRing](../IntegralFunctionRing.lean) → [IntegralFunctions/Extension](Extension.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Completion/Part02](Completion/Part02.lean) |
| DivisionStatements.lean | 3 | [RiemannExistence/DivisionStatements](../DivisionStatements.lean) → [GenericLine/Trivialisation](GenericLine/Trivialisation.lean) |
| Statement.lean | 3 | [RiemannExistence/Statement](../Statement.lean) → [Converse/Main](Converse/Main.lean) |
| PrimitiveElementStatements.lean | 2 | [RiemannExistence/PrimitiveElementStatements](../PrimitiveElementStatements.lean) → [Completion/ArtinRees](Completion/ArtinRees.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [GenericLine/Main](GenericLine/Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| CoprimeDiscriminantStatements.lean | 1 | [Completion/Statement](Completion/Statement.lean) → [RiemannExistence/CoprimeDiscriminantStatements](../CoprimeDiscriminantStatements.lean) |
| FiniteEtale | 1 | [LocalPresentation/Main](LocalPresentation/Main.lean) → [FiniteEtale/PrimitiveElement](../FiniteEtale/PrimitiveElement.lean) |
| IntermediateStatements.lean | 1 | [IntegralFunctions/Gluing](Gluing.lean) → [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
