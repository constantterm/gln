# Pencil

[Project guide](../../../../../README.md) · [Up to Adelic](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Adelic.Pencil</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 639 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 19 theorem.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [Lift/Height/Limit](../../../Lift/Height/Limit.lean). Follow that import in reverse to see the surrounding argument.

[Pencil/Evaluation](Evaluation.lean) → [Height/Limit](../../../Lift/Height/Limit.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ParabolicStructure.sectionMultiples_zero`

In this directory, [Pencil.Capacity](Capacity.lean#L27) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `sectionMultiples`.

The conclusion is

$$
D . \mathbf{N1} \thinspace x \thinspace E \thinspace 0 = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ParabolicStructure.sectionMultiples_zero :
    D.sectionMultiples x E 0 = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["Capacity"]
    m2["SlopeInequalityForBoxes"]
    m3["Bounds"]
    m4["PencilLaw"]
    m5["Poles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Pencil.Evaluation](Evaluation.lean) · [Pencil.Capacity](Capacity.lean) · [Adelic.SlopeInequalityForBoxes](../SlopeInequalityForBoxes.lean) · [House.Bounds](../../../../../ForMathlib/NumberField/House/Bounds.lean) · [Pencil.PencilLaw](PencilLaw.lean) · [FibreHeight.Poles](../../../Lift/FibreHeight/Poles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | [<code>ParabolicBundle.ParabolicStructure.HasIntegralMarkedPointsAvoiding</code>](Evaluation.lean#L10) | — | [Degree/SubspaceHeight](../Degree/SubspaceHeight.lean) |
| [Capacity.lean](Capacity.lean) | [<code>IsSmallOnDisc</code>](Capacity.lean#L60) | [<code>height_harderNarasimhanAt_le</code>](Capacity.lean#L309) | [Evaluation](Evaluation.lean) |
| [PencilLaw.lean](PencilLaw.lean) | — | [<code>SubspaceHeight.height_harderNarasimhanAt_sub_sum_pair_le</code>](PencilLaw.lean#L71) | [Capacity](Capacity.lean) |
| [LocalTerms.lean](LocalTerms.lean) | — | [<code>pair_translate_le</code>](LocalTerms.lean#L107) | [PencilLaw](PencilLaw.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [RealFiltration/Map](../../../../../ForMathlib/ValuedLattice/RealFiltration/Map.lean) → [Pencil/Evaluation](Evaluation.lean) |
| Foundations | 2 | [Sections/HarderNarasimhan](../../../Foundations/Sections/HarderNarasimhan.lean) → [Pencil/Evaluation](Evaluation.lean) |
| Defs.lean | 1 | [Adelic/Defs](../Defs.lean) → [Pencil/Capacity](Capacity.lean) |
| Degree | 1 | [Degree/SubspaceHeight](../Degree/SubspaceHeight.lean) → [Pencil/Evaluation](Evaluation.lean) |
| SlopeInequalityForBoxes.lean | 1 | [Adelic/SlopeInequalityForBoxes](../SlopeInequalityForBoxes.lean) → [Pencil/Capacity](Capacity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 2 | [Pencil/Evaluation](Evaluation.lean) → [Height/Limit](../../../Lift/Height/Limit.lean) |
| WittVanishing | 1 | [Pencil/LocalTerms](LocalTerms.lean) → [DigitHeight/LargeDenominatorHeight](../../../WittVanishing/DigitHeight/LargeDenominatorHeight.lean) |
