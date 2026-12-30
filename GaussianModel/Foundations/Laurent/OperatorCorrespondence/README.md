# Operator Correspondence

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.OperatorCorrespondence</code>

**Scope.** 12 local files, 16 Lean files including subdirectories, 1,665 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 4 structure, 1 class, 2 abbrev, 18 instance, 231 theorem.

## Reading path

One exit from this directory is [InfiniteProducts](InfiniteProducts.lean), imported by [GlobalCurve/GaloisCovers/InfiniteProducts](../../../QuaternionForms/GlobalCurve/GaloisCovers/InfiniteProducts.lean). Follow that import in reverse to see the surrounding argument.

[OperatorCorrespondence/InfiniteProducts](InfiniteProducts.lean) → [GaloisCovers/InfiniteProducts](../../../QuaternionForms/GlobalCurve/GaloisCovers/InfiniteProducts.lean) → [Pascal/Field](../../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_range_idem`

In this directory, [OperatorCorrespondence.Basic](Basic.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : e \cdot e = e )$

The conclusion is

$$
v \in e . \mathsf{range} \leftrightarrow e \thinspace ( v \thinspace ( ) ) = v \thinspace ( )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_idem
    (i : e * e = e) :
    v ∈ e.range ↔ e (v ()) = v ()
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operators"]
    m1["Basic"]
    m2["FactorExchange"]
    m3["Independence"]
    m4["OperatorField"]
    m5["Ultrapower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OperatorCorrespondence.Operators](Operators.lean) · [OperatorCorrespondence.Basic](Basic.lean) · [NormalBasis.FactorExchange](../../Galois/NormalBasis/FactorExchange.lean) · [OperatorsAndLabels.Independence](../OperatorsAndLabels/Independence.lean) · [OperatorCorrespondence.OperatorField](OperatorField.lean) · [OperatorCorrespondence.Ultrapower](Ultrapower.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Converse](Converse/README.md) | 4 | [<code>ofOp_surjective</code>](Converse/Main.lean#L87) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Operators.lean](Operators.lean) | [<code>HasProducts</code>](Operators.lean#L58) | [<code>graph_map</code>](Operators.lean#L52) | [Galois/ConstantFieldAxioms](../../Galois/ConstantFieldAxioms.lean) |
| [Basic.lean](Basic.lean) | [<code>ker</code>](Basic.lean#L42) | [<code>tensor</code>](Basic.lean#L172) | [Operators](Operators.lean) |
| [OperatorField.lean](OperatorField.lean) | [<code>normed</code>](OperatorField.lean#L65) | [<code>continuous_graph</code>](OperatorField.lean#L83) | [Basic](Basic.lean) |
| [Ultrapower.lean](Ultrapower.lean) | — | [<code>exists_products</code>](Ultrapower.lean#L29) | [Basic](Basic.lean) |
| [Matrix.lean](Matrix.lean) | [<code>null</code>](Matrix.lean#L13) | [<code>mem_of_graphs</code>](Matrix.lean#L75) | [OperatorField](OperatorField.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>generated</code>](Homomorphisms.lean#L45) | [<code>range_graph_iff</code>](Homomorphisms.lean#L128) | [Matrix](Matrix.lean) |
| [Label.lean](Label.lean) | [<code>events</code>](Label.lean#L11) | [<code>commute_events</code>](Label.lean#L78) | [Homomorphisms](Homomorphisms.lean) |
| [Cover.lean](Cover.lean) | [<code>Presents</code>](Cover.lean#L19) | [<code>isClosure_iff_covers</code>](Cover.lean#L94) | [Label](Label.lean) |
| [InfiniteProducts.lean](InfiniteProducts.lean) | [<code>Elem</code>](InfiniteProducts.lean#L10) | [<code>hasProducts_generated</code>](InfiniteProducts.lean#L135) | [Homomorphisms](Homomorphisms.lean) |
| [GeneratedSubfields.lean](GeneratedSubfields.lean) | [<code>OpHom.toLin</code>](GeneratedSubfields.lean#L10) | [<code>exists_rational</code>](GeneratedSubfields.lean#L99) | [InfiniteProducts](InfiniteProducts.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>RatFn.Model</code>](RationalFunctions.lean#L98) | [<code>var_ne_zero</code>](RationalFunctions.lean#L140) | [GeneratedSubfields](GeneratedSubfields.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_opField</code>](Main.lean#L14) | [RationalFunctions](RationalFunctions.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 7 | [Galois/Main](../../Galois/Main.lean) → [OperatorCorrespondence/InfiniteProducts](InfiniteProducts.lean) |
| OperatorsAndLabels | 6 | [OperatorsAndLabels/OperatorField](../OperatorsAndLabels/OperatorField.lean) → [OperatorCorrespondence/OperatorField](OperatorField.lean) |
| Classes | 3 | [Classes/Extension](../../Classes/Extension.lean) → [OperatorCorrespondence/Homomorphisms](Homomorphisms.lean) |
| Main.lean | 1 | [Foundations/Main](../../Main.lean) → [OperatorCorrespondence/Main](Main.lean) |
| Series | 1 | [Series/Substitution](../Series/Substitution.lean) → [OperatorCorrespondence/RationalFunctions](RationalFunctions.lean) |

## Used outside by

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 15 | [OperatorCorrespondence/Basic](Basic.lean) → [Model/FaithfulPatterns](../../../SteinbergForms/Model/FaithfulPatterns.lean) |
| SteinbergRankThree | 15 | [OperatorCorrespondence/OperatorField](OperatorField.lean) → [Isogeny/Main](../../../SteinbergRankThree/LineBundles/Isogeny/Main.lean) |
| FormsAsCovers | 14 | [OperatorCorrespondence/GeneratedSubfields](GeneratedSubfields.lean) → [FinerCover/CompositumMaps](../../../FormsAsCovers/MainTheorem/Model/FinerCover/CompositumMaps.lean) |
| Ramanujan | 14 | [OperatorCorrespondence/OperatorField](OperatorField.lean) → [Spaces/Rank](../../../Ramanujan/Field/Spaces/Rank.lean) |
| QuaternionForms | 9 | [OperatorCorrespondence/InfiniteProducts](InfiniteProducts.lean) → [GaloisCovers/InfiniteProducts](../../../QuaternionForms/GlobalCurve/GaloisCovers/InfiniteProducts.lean) |
