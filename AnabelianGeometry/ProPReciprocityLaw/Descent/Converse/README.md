# Converse

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Descent.Converse</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 730 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [ProPReciprocityLaw/Descent/Converse](../Converse.lean). Follow that import in reverse to see the surrounding argument.

[Converse/BaseChange](BaseChange.lean) → [Descent/Converse](../Converse.lean) → [Descent/Examples](../Examples.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_zero`

In this directory, [Converse.BertiniNoether](BertiniNoether.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsGauss} \thinspace k \thinspace W . \mathsf{valuation} \thinspace x )$

The conclusion is

$$
\exists U \le W , ( \forall c , \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c \in W \to \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c \in U ) \land U . \mathsf{valuation} \thinspace x \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_zero
    (h : IsGauss k W.valuation x) :
    ∃ U ≤ W, (∀ c, algebraMap k F c ∈ W → algebraMap k F c ∈ U) ∧ U.valuation x < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Valuations"]
    m1["BertiniNoether"]
    m2["Gauss"]
    m3["Specialization"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CoversOfLine.Valuations](../../../ReciprocityLaw/Degeneration/CoversOfLine/Valuations.lean) · [Converse.BertiniNoether](BertiniNoether.lean) · [Reduction.Gauss](../../../TeichmullerForms/Moduli/Reduction/Gauss.lean) · [Converse.Specialization](Specialization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BertiniNoether.lean](BertiniNoether.lean) | [<code>IsGeneric</code>](BertiniNoether.lean#L107) | [<code>eventually_le</code>](BertiniNoether.lean#L186) | [Reduction/Gauss](../../../TeichmullerForms/Moduli/Reduction/Gauss.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>mem_of_apply_eq_one</code>](ConstantExtension.lean#L95) | [Descent/Genus](../Genus.lean) |
| [Specialization.lean](Specialization.lean) | [<code>IsInertial</code>](Specialization.lean#L18) | [<code>eventually_isUnramifiedAt</code>](Specialization.lean#L222) | [BertiniNoether](BertiniNoether.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>nonempty_baseChange</code>](BaseChange.lean#L87) | [ConstantExtension](ConstantExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TeichmullerForms | 3 | [Moduli/Burnside](../../../TeichmullerForms/Moduli/Burnside.lean) → [Converse/Specialization](Specialization.lean) |
| Genus.lean | 2 | [Descent/Genus](../Genus.lean) → [Converse/Specialization](Specialization.lean) |
| ReciprocityLaw | 2 | [Prym/SpecialiseGauss](../../../ReciprocityLaw/Prym/SpecialiseGauss.lean) → [Converse/Specialization](Specialization.lean) |
| ModelCover.lean | 1 | [Descent/ModelCover](../ModelCover.lean) → [Converse/Specialization](Specialization.lean) |
| Models.lean | 1 | [Descent/Models](../Models.lean) → [Converse/BaseChange](BaseChange.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse.lean | 2 | [Converse/BaseChange](BaseChange.lean) → [Descent/Converse](../Converse.lean) |
| Cusps | 1 | [Converse/Specialization](Specialization.lean) → [Cusps/Specialization](../../Cusps/Specialization.lean) |
| ReciprocityAtEveryPrime | 1 | [Converse/BaseChange](BaseChange.lean) → [ExtensionsWithoutNodes/CurveFromOuterModel](../../ReciprocityAtEveryPrime/ExtensionsWithoutNodes/CurveFromOuterModel.lean) |
