# Tensor Product

[Project guide](../../../../../README.md) · [Up to PrincipalSeries](../README.md)

<code>ArtinConjecture.AllFields.Lifts.PrincipalSeries.TensorProduct</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 236 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [CoefficientSplitting](CoefficientSplitting.lean), imported by [CuspForms/RegularSequence/AdelicCell](../../../EveryField/PatchedComplexes/CuspForms/RegularSequence/AdelicCell.lean). Follow that import in reverse to see the surrounding argument.

[TensorProduct/CoefficientSplitting](CoefficientSplitting.lean) → [RegularSequence/AdelicCell](../../../EveryField/PatchedComplexes/CuspForms/RegularSequence/AdelicCell.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `up_ign_eq_of_mem`

In this directory, [TensorProduct.CoefficientSplitting](CoefficientSplitting.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : w \in S )$

The conclusion is

$$
\mathsf{up} \thinspace S \thinspace ( \mathsf{ign} \thinspace w : \mathsf{Submodule} \thinspace \Lambda \thinspace ( \mathsf{GA} \thinspace K \thinspace N \to W ) ) = \mathsf{ign} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_ign_eq_of_mem
    (h : w ∈ S) :
    up S (ign w : Submodule Λ (GA K N → W)) = ign w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactInduction"]
    m1["CoefficientSplitting"]
    m2["AdelicCell"]
    m3["PrincipalSeriesQuotient"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TensorProduct.CompactInduction](CompactInduction.lean) · [TensorProduct.CoefficientSplitting](CoefficientSplitting.lean) · [RegularSequence.AdelicCell](../../../EveryField/PatchedComplexes/CuspForms/RegularSequence/AdelicCell.lean) · [RegularSequence.PrincipalSeriesQuotient](../../../EveryField/PatchedComplexes/CuspForms/RegularSequence/PrincipalSeriesQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactInduction.lean](CompactInduction.lean) | [<code>IsMod</code>](CompactInduction.lean#L79) | [<code>IsMod.same</code>](CompactInduction.lean#L88) | [PrincipalSeries/Defs](../Defs.lean) |
| [CoefficientSplitting.lean](CoefficientSplitting.lean) | [<code>up</code>](CoefficientSplitting.lean#L18) | [<code>same_coef</code>](CoefficientSplitting.lean#L98) | [CompactInduction](CompactInduction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [PrincipalSeries/Defs](../Defs.lean) → [TensorProduct/CompactInduction](CompactInduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [TensorProduct/CoefficientSplitting](CoefficientSplitting.lean) → [RegularSequence/AdelicCell](../../../EveryField/PatchedComplexes/CuspForms/RegularSequence/AdelicCell.lean) |
