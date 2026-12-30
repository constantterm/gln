# Segments

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.Statements.PadicGroups.Segments</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,914 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 121 theorem.

## Reading path

One exit from this directory is [SubquotientDuals](SubquotientDuals.lean), imported by [AllFields/Constituents/Products](../../../../Results/AllFields/Constituents/Products.lean). Follow that import in reverse to see the surrounding argument.

[Segments/SubquotientDuals](SubquotientDuals.lean) → [Constituents/Products](../../../../Results/AllFields/Constituents/Products.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `str_self`

In this directory, [Segments.SwappingSegments](SwappingSegments.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Cl} \thinspace x \times \mathbb{N} )$

The conclusion is

$$
\exists z : \mathbb{C} , \mathsf{tw} \thinspace ( \mathsf{nu} \thinspace x \thinspace z ) \thinspace p . 1 \in \mathsf{str} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem str_self
    (p : Cl x × ℕ) :
    ∃ z : ℂ, tw (nu x z) p.1 ∈ str p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IrreducibleProducts"]
    m1["SwappingSegments"]
    m2["UnramifiedLines"]
    m3["ConjugateFields"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IwahoriSegments.IrreducibleProducts](../../../SmallRank/PadicGroups/IwahoriSegments/IrreducibleProducts.lean) · [Segments.SwappingSegments](SwappingSegments.lean) · [AdmissibleFields.UnramifiedLines](../../Statements/AdmissibleFields/UnramifiedLines.lean) · [AdmissibleFields.ConjugateFields](../../AutomorphicForms/AdmissibleFields/ConjugateFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactCentralElement.lean](CompactCentralElement.lean) | — | [<code>geoNil</code>](CompactCentralElement.lean#L23) | [BernsteinBlocks/LeviSubgroups](../../../SmallRank/PadicGroups/BernsteinBlocks/LeviSubgroups.lean) |
| [JointExponents.lean](JointExponents.lean) | [<code>opL</code>](JointExponents.lean#L12) | [<code>mod_K</code>](JointExponents.lean#L97) | [BernsteinBlocks/LeviSubgroups](../../../SmallRank/PadicGroups/BernsteinBlocks/LeviSubgroups.lean) |
| [GeometricLemmaExponents.lean](GeometricLemmaExponents.lean) | — | [<code>geometric_lemma_joint_exponents</code>](GeometricLemmaExponents.lean#L15) | [JointExponents](JointExponents.lean) |
| [GeneralLinearNilpotence.lean](GeneralLinearNilpotence.lean) | — | [<code>glNil</code>](GeneralLinearNilpotence.lean#L13) | [CompactCentralElement](CompactCentralElement.lean) |
| [GeometricLemmaUnits.lean](GeometricLemmaUnits.lean) | — | [<code>generalisedEigenvalueModulo_tensor</code>](GeometricLemmaUnits.lean#L64) | [GeometricLemmaExponents](GeometricLemmaExponents.lean) |
| [GeometricLemma.lean](GeometricLemma.lean) | — | [<code>geometric_lemma_units</code>](GeometricLemma.lean#L39) | [GeometricLemmaUnits](GeometricLemmaUnits.lean) |
| [LineDominance.lean](LineDominance.lean) | [<code>dp</code>](LineDominance.lean#L70) | [<code>lineDom</code>](LineDominance.lean#L407) | [AdmissibleFields/UnramifiedLines](../../Statements/AdmissibleFields/UnramifiedLines.lean) |
| [SubquotientDuals.lean](SubquotientDuals.lean) | — | [<code>upU</code>](SubquotientDuals.lean#L195) | [AdmissibleFields/UnramifiedLines](../../Statements/AdmissibleFields/UnramifiedLines.lean) |
| [SwappingSegments.lean](SwappingSegments.lean) | — | [<code>front</code>](SwappingSegments.lean#L125) | [AdmissibleFields/UnramifiedLines](../../Statements/AdmissibleFields/UnramifiedLines.lean) |
| [UnitsOnJacquetModules.lean](UnitsOnJacquetModules.lean) | — | [<code>units_act_on_segment_jacquet_modules</code>](UnitsOnJacquetModules.lean#L96) | [GeneralLinearNilpotence](GeneralLinearNilpotence.lean) |
| [SegmentParameter.lean](SegmentParameter.lean) | [<code>SegmentHasParameter</code>](SegmentParameter.lean#L25) | [<code>hgD</code>](SegmentParameter.lean#L259) | [AdmissibleFields/TensorDominance](../../Statements/AdmissibleFields/TensorDominance.lean) |
| [WhittakerDominance.lean](WhittakerDominance.lean) | — | [<code>converse_theorem_of_lineDominance</code>](WhittakerDominance.lean#L233) | [AdmissibleFields/TensorDominance](../../Statements/AdmissibleFields/TensorDominance.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 17 | [BaseChangeAndInduction/CMFields](../../../SmallRank/Assembly/BaseChangeAndInduction/CMFields.lean) → [Segments/WhittakerDominance](WhittakerDominance.lean) |
| Statements | 10 | [AdmissibleFields/UnramifiedLines](../../Statements/AdmissibleFields/UnramifiedLines.lean) → [Segments/SubquotientDuals](SubquotientDuals.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [Segments/GeometricLemma](GeometricLemma.lean) → [AdmissibleFields/ConjugateFields](../../AutomorphicForms/AdmissibleFields/ConjugateFields.lean) |
| Results | 1 | [Segments/SubquotientDuals](SubquotientDuals.lean) → [Constituents/Products](../../../../Results/AllFields/Constituents/Products.lean) |
