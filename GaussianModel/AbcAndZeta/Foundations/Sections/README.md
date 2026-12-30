# Sections

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.AbcAndZeta.Foundations.Sections</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,500 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 32 def, 2 structure, 3 abbrev, 2 instance, 138 theorem.

## Reading path

One exit from this directory is [RiemannRoch](RiemannRoch.lean), imported by [JetTransfer/Line/Sections](../../../../Reciprocity/FontaineMazur/JetTransfer/Line/Sections.lean). Follow that import in reverse to see the surrounding argument.

[Sections/RiemannRoch](RiemannRoch.lean) → [Line/Sections](../../../../Reciprocity/FontaineMazur/JetTransfer/Line/Sections.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pullback_mem_finiteDegree`

In this directory, [Sections.Subbundle](Subbundle.lean#L368) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : x \in \mathsf{finiteDegree} \thinspace M )$

The conclusion is

$$
\mathsf{pullback} \thinspace \varphi \thinspace x \in \mathsf{finiteDegree} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pullback_mem_finiteDegree
    (hx : x ∈ finiteDegree M) :
    pullback φ x ∈ finiteDegree M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Saturated"]
    m1["Subbundle"]
    m2["TensorPowerTrick"]
    m3["Ultralimit"]
    m4["HarderNarasimhan"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Sections.Saturated](Saturated.lean) · [Sections.Subbundle](Subbundle.lean) · [Analysis.TensorPowerTrick](../../../../ForMathlib/Analysis/TensorPowerTrick.lean) · [Topology.Ultralimit](../../../../ForMathlib/Topology/Ultralimit.lean) · [Sections.HarderNarasimhan](HarderNarasimhan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Saturated.lean](Saturated.lean) | [<code>IsSaturatedAt</code>](Saturated.lean#L80) | [<code>monotone_map_evalMatrix</code>](Saturated.lean#L112) | [RankModule/Filtration](../RankModule/Filtration.lean) |
| [Parabolic.lean](Parabolic.lean) | [<code>parabolicSectionsAt</code>](Parabolic.lean#L9) | [<code>isSaturatedAt_parabolicSections</code>](Parabolic.lean#L115) | [Saturated](Saturated.lean) |
| [Subbundle.lean](Subbundle.lean) | [<code>genericDim</code>](Subbundle.lean#L24) | [<code>pullback_mem_finiteDegree</code>](Subbundle.lean#L368) | [Saturated](Saturated.lean) |
| [WeightedFlag.lean](WeightedFlag.lean) | [<code>expansionHom</code>](WeightedFlag.lean#L12) | [<code>inner_jetFiltration_zero</code>](WeightedFlag.lean#L112) | [Parabolic](Parabolic.lean) |
| [HarderNarasimhan.lean](HarderNarasimhan.lean) | [<code>ParabolicStructure</code>](HarderNarasimhan.lean#L13) | [<code>stepsIn_harderNarasimhanAt_of_notMem</code>](HarderNarasimhan.lean#L247) | [Subbundle](Subbundle.lean) |
| [BundleFiltration.lean](BundleFiltration.lean) | [<code>HasFiniteDegreeSteps</code>](BundleFiltration.lean#L53) | [<code>map_const_map_reducedInterpolation</code>](BundleFiltration.lean#L126) | [HarderNarasimhan](HarderNarasimhan.lean) |
| [LocalDegree.lean](LocalDegree.lean) | [<code>jetPairing</code>](LocalDegree.lean#L20) | [<code>mul_localDegree_le</code>](LocalDegree.lean#L187) | [BundleFiltration](BundleFiltration.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>degree</code>](RiemannRoch.lean#L17) | [<code>norm_harderNarasimhanFiltration_le</code>](RiemannRoch.lean#L147) | [LocalDegree](LocalDegree.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 7 | [CatZeroCone/Gradient](../../../../ForMathlib/CatZeroCone/Gradient.lean) → [Sections/RiemannRoch](RiemannRoch.lean) |
| RankModule | 3 | [RankModule/Filtration](../RankModule/Filtration.lean) → [Sections/HarderNarasimhan](HarderNarasimhan.lean) |
| Filtration | 2 | [Filtration/LatticePairing](../Filtration/LatticePairing.lean) → [Sections/LocalDegree](LocalDegree.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuloPrime | 5 | [Sections/RiemannRoch](RiemannRoch.lean) → [ParabolicBundle/Reduction](../../ModuloPrime/ParabolicBundle/Reduction.lean) |
| Model | 2 | [Sections/HarderNarasimhan](HarderNarasimhan.lean) → [Pencil/Evaluation](../../Model/Adelic/Pencil/Evaluation.lean) |
| Reciprocity | 1 | [Sections/RiemannRoch](RiemannRoch.lean) → [Line/Sections](../../../../Reciprocity/FontaineMazur/JetTransfer/Line/Sections.lean) |
