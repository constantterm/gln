# Interior Lemmas

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.InteriorLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 760 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 2 abbrev, 1 instance, 72 theorem.

## Reading path

One exit from this directory is [IndependentForms](IndependentForms.lean), imported by [RankInduction/Purity/Interior](../Interior.lean). Follow that import in reverse to see the surrounding argument.

[InteriorLemmas/IndependentForms](IndependentForms.lean) → [Purity/Interior](../Interior.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_inv`

In this directory, [InteriorLemmas.TriangularMinors](TriangularMinors.lean#L144) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

- $( h : f \thinspace a \ne 0 )$

The conclusion is

$$
\exists b , a \cdot b = 1 \land f \thinspace b = ( f \thinspace a )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    {a}
    (h : f a ≠ 0) :
    ∃ b, a * b = 1 ∧ f b = (f a)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupIdentities"]
    m1["TriangularMinors"]
    m2["IndependentForms"]
    m3["Interior"]
    m4["Flag"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisPoints.GroupIdentities](../../../../GaloisPoints/GroupIdentities.lean) · [InteriorLemmas.TriangularMinors](TriangularMinors.lean) · [InteriorLemmas.IndependentForms](IndependentForms.lean) · [Purity.Interior](../Interior.lean) · [ParallelLoci.Flag](../../../LocalAtP/ParallelLoci/Flag.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularMinors.lean](TriangularMinors.lean) | [<code>Heis</code>](TriangularMinors.lean#L7) | [<code>prod_set</code>](TriangularMinors.lean#L176) | [GaloisPoints/GroupIdentities](../../../../GaloisPoints/GroupIdentities.lean) |
| [DeepPrimeRelations.lean](DeepPrimeRelations.lean) | [<code>Charted</code>](DeepPrimeRelations.lean#L49) | [<code>exists_val</code>](DeepPrimeRelations.lean#L180) | [GaloisPoints/DeepPrimeGenerators](../../../../GaloisPoints/DeepPrimeGenerators.lean) |
| [IndependentForms.lean](IndependentForms.lean) | [<code>Eig</code>](IndependentForms.lean#L86) | [<code>far_jump</code>](IndependentForms.lean#L342) | [DeepPrimeRelations](DeepPrimeRelations.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [GaloisPoints/DeepPrimeGenerators](../../../../GaloisPoints/DeepPrimeGenerators.lean) → [InteriorLemmas/DeepPrimeRelations](DeepPrimeRelations.lean) |
| EisensteinDivisor | 1 | [Ladder/ProPGroup](../../../../EisensteinDivisor/Ladder/ProPGroup.lean) → [InteriorLemmas/DeepPrimeRelations](DeepPrimeRelations.lean) |
| GeometryDefs.lean | 1 | [Purity/GeometryDefs](../GeometryDefs.lean) → [InteriorLemmas/IndependentForms](IndependentForms.lean) |
| InnerPoints | 1 | [InnerPoints/Basic](../../InnerPoints/Basic.lean) → [InteriorLemmas/IndependentForms](IndependentForms.lean) |
| Levels.lean | 1 | [RankInduction/Levels](../../Levels.lean) → [InteriorLemmas/IndependentForms](IndependentForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Interior.lean | 1 | [InteriorLemmas/IndependentForms](IndependentForms.lean) → [Purity/Interior](../Interior.lean) |
