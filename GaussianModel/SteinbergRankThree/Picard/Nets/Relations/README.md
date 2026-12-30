# Relations

[Project guide](../../../../../README.md) · [Up to Nets](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Nets.Relations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 729 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 7 structure, 1 inductive, 2 abbrev, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Picard/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Relations/Main](Main.lean) → [Picard/Main](../../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Takes.mem`

In this directory, [Relations.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Takes} \thinspace \nu \thinspace \mu \thinspace f )$

- $( m : t \in ( \mathsf{cox} \thinspace \sigma \thinspace \iota ) . \mathsf{sec} \thinspace ( \xi + \nu ) )$

The conclusion is

$$
f \cdot t \in ( \mathsf{cox} \thinspace \sigma \thinspace \iota ) . \mathsf{sec} \thinspace ( \xi + \mu )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Takes.mem
    (h : Takes ν μ f)
    (m : t ∈ (cox σ ι).sec (ξ + ν)) :
    f * t ∈ (cox σ ι).sec (ξ + μ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalSections"]
    m1["Relations.Main"]
    m2["CoxRing"]
    m3["Picard.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Relations.GlobalSections](GlobalSections.lean) · [Relations.Main](Main.lean) · [Nets.CoxRing](../CoxRing.lean) · [Picard.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemiampleCutoff.lean](SemiampleCutoff.lean) | [<code>SemiampleCutoffUnit</code>](SemiampleCutoff.lean#L57) | [<code>exists_unit</code>](SemiampleCutoff.lean#L67) | [Nets/Defs](../Defs.lean) |
| [LocalWeightLines.lean](LocalWeightLines.lean) | [<code>Small</code>](LocalWeightLines.lean#L25) | [<code>exists_like</code>](LocalWeightLines.lean#L148) | [SemiampleCutoff](SemiampleCutoff.lean) |
| [LineDifferences.lean](LineDifferences.lean) | [<code>polar</code>](LineDifferences.lean#L15) | [<code>exists_of_comparable</code>](LineDifferences.lean#L51) | [LocalWeightLines](LocalWeightLines.lean) |
| [LocalWeightRelations.lean](LocalWeightRelations.lean) | [<code>Obeys</code>](LocalWeightRelations.lean#L21) | [<code>Closed.relation</code>](LocalWeightRelations.lean#L134) | [LocalWeightLines](LocalWeightLines.lean) |
| [SpecialFibreEquations.lean](SpecialFibreEquations.lean) | [<code>Cut</code>](SpecialFibreEquations.lean#L15) | [<code>Closed.exists_cut</code>](SpecialFibreEquations.lean#L29) | [LocalWeightRelations](LocalWeightRelations.lean) |
| [GlobalSections.lean](GlobalSections.lean) | [<code>Primitive</code>](GlobalSections.lean#L18) | [<code>exists_cuts</code>](GlobalSections.lean#L86) | [SpecialFibreEquations](SpecialFibreEquations.lean) |
| [Main.lean](Main.lean) | [<code>Takes</code>](Main.lean#L14) | [<code>bounded</code>](Main.lean#L98) | [GlobalSections](GlobalSections.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 3 | [CellDecomposition/Powers](../../../LineBundles/CellDecomposition/Powers.lean) → [Relations/LineDifferences](LineDifferences.lean) |
| Sections | 3 | [Sections/PoincareSeries](../Sections/PoincareSeries.lean) → [Relations/GlobalSections](GlobalSections.lean) |
| CoxRing.lean | 1 | [Nets/CoxRing](../CoxRing.lean) → [Relations/Main](Main.lean) |
| Defs.lean | 1 | [Nets/Defs](../Defs.lean) → [Relations/SemiampleCutoff](SemiampleCutoff.lean) |
| Graphs.lean | 1 | [Nets/Graphs](../Graphs.lean) → [Relations/LocalWeightLines](LocalWeightLines.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors | 3 | [Relations/LineDifferences](LineDifferences.lean) → [Diagonal/LogarithmicMetric](../../Minors/Diagonal/LogarithmicMetric.lean) |
| SteinbergForms | 3 | [Relations/LocalWeightRelations](LocalWeightRelations.lean) → [Nets/LaminationLines](../../../../SteinbergForms/Minors/Nets/LaminationLines.lean) |
| IntegralOperators.lean | 1 | [Relations/LineDifferences](LineDifferences.lean) → [Nets/IntegralOperators](../IntegralOperators.lean) |
| Limit | 1 | [Relations/LocalWeightRelations](LocalWeightRelations.lean) → [Limit/SmallIdealPerturbation](../Limit/SmallIdealPerturbation.lean) |
| Main.lean | 1 | [Relations/Main](Main.lean) → [Picard/Main](../../Main.lean) |
