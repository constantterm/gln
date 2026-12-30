# Sato Tate

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.SatoTate</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,739 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 1 class, 1 abbrev, 1 instance, 185 theorem.

## Reading path

One exit from this directory is [Examples](Examples.lean), imported by [Foundations/SlidingFunctions/AllResults](../AllResults.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Examples](Examples.lean) → [SlidingFunctions/AllResults](../AllResults.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_kernel`

In this directory, [SatoTate.Kernel](Kernel.lean#L143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

The conclusion is

$$
g \in \mathsf{kernel} \thinspace S \thinspace \iota \leftrightarrow g . 1 \in \mathsf{core} \thinspace S \thinspace \iota \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_kernel
    {g} :
    g ∈ kernel S ι ↔ g.1 ∈ core S ι w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representations"]
    m1["Kernel"]
    m2["Orthogonality"]
    m3["Mostow"]
    m4["IrreduciblesAndMotives"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SatoTate.Representations](Representations.lean) · [SatoTate.Kernel](Kernel.lean) · [SatoTate.Orthogonality](Orthogonality.lean) · [Chevalley.Mostow](../Systems/Chevalley/Mostow.lean) · [SatoTate.IrreduciblesAndMotives](IrreduciblesAndMotives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Zariski.lean](Zariski.lean) | [<code>IsPoly</code>](Zariski.lean#L17) | [<code>envelope.inv_mem</code>](Zariski.lean#L132) | [Statement/SatoTate](../../Statement/SatoTate.lean) |
| [ChevalleyReplicas.lean](ChevalleyReplicas.lean) | [<code>shift</code>](ChevalleyReplicas.lean#L17) | [<code>IsSemisimplePart.replica</code>](ChevalleyReplicas.lean#L173) | [Zariski](Zariski.lean) |
| [MaximalCompact.lean](MaximalCompact.lean) | [<code>Polar</code>](MaximalCompact.lean#L9) | [<code>IsForm.map</code>](MaximalCompact.lean#L135) | [ChevalleyReplicas](ChevalleyReplicas.lean) |
| [CompactForms.lean](CompactForms.lean) | [<code>mats</code>](CompactForms.lean#L9) | [<code>exists_conj</code>](CompactForms.lean#L72) | [MaximalCompact](MaximalCompact.lean) |
| [Representations.lean](Representations.lean) | [<code>integralMap</code>](Representations.lean#L74) | [<code>IsForm.exists_tensor</code>](Representations.lean#L121) | [CompactForms](CompactForms.lean) |
| [Means.lean](Means.lean) | [<code>Counts</code>](Means.lean#L80) | [<code>hasMean</code>](Means.lean#L170) | [Purity/Defs](../Purity/Defs.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>orthogonality</code>](Orthogonality.lean#L72) | [Means](Means.lean) |
| [Kernel.lean](Kernel.lean) | [<code>chi</code>](Kernel.lean#L35) | [<code>isForm</code>](Kernel.lean#L173) | [Orthogonality](Orthogonality.lean) |
| [IrreduciblesAndMotives.lean](IrreduciblesAndMotives.lean) | [<code>Extends</code>](IrreduciblesAndMotives.lean#L20) | [<code>OneWeight.dictionary</code>](IrreduciblesAndMotives.lean#L158) | [Kernel](Kernel.lean) |
| [Connected.lean](Connected.lean) | [<code>Whole</code>](Connected.lean#L23) | [<code>OneWeight.connected</code>](Connected.lean#L76) | [IrreduciblesAndMotives](IrreduciblesAndMotives.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>distribution</code>](Equidistribution.lean#L118) | [IrreduciblesAndMotives](IrreduciblesAndMotives.lean) |
| [Main.lean](Main.lean) | — | [<code>law</code>](Main.lean#L128) | [Equidistribution](Equidistribution.lean) |
| [Examples.lean](Examples.lean) | — | [<code>cyclotomic</code>](Examples.lean#L20) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 2 | [ArtinInduction/Characters](../../Motives/ArtinInduction/Characters.lean) → [SatoTate/Representations](Representations.lean) |
| Purity | 2 | [Purity/Basic](../Purity/Basic.lean) → [SatoTate/Examples](Examples.lean) |
| Statement | 2 | [Statement/SatoTate](../../Statement/SatoTate.lean) → [SatoTate/Means](Means.lean) |
| Systems | 2 | [Chevalley/Mostow](../Systems/Chevalley/Mostow.lean) → [SatoTate/Kernel](Kernel.lean) |
| CompactLieGroups | 1 | [CompactLieGroups/SubgroupChains](../../CompactLieGroups/SubgroupChains.lean) → [SatoTate/CompactForms](CompactForms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllResults.lean | 1 | [SatoTate/Examples](Examples.lean) → [SlidingFunctions/AllResults](../AllResults.lean) |
| Corollaries | 1 | [SatoTate/Representations](Representations.lean) → [SatoTate/WeylCriterion](../../../Corollaries/SatoTate/WeylCriterion.lean) |
| Motives | 1 | [SatoTate/ChevalleyReplicas](ChevalleyReplicas.lean) → [AbelianVarieties/PolarDecomposition](../../../../Motives/AbelianVarieties/PolarDecomposition.lean) |
| SteinbergForms | 1 | [SatoTate/Representations](Representations.lean) → [Spin/ClassFunctionRank](../../../SteinbergForms/TrueCovers/Spin/ClassFunctionRank.lean) |
