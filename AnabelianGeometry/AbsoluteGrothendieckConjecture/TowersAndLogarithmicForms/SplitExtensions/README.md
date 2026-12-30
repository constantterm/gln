# Split Extensions

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.SplitExtensions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [SemidirectProduct](SemidirectProduct.lean), imported by [PadicSection/RationalPoint/Pullback](../../../PadicSection/RationalPoint/Pullback.lean). Follow that import in reverse to see the surrounding argument.

[SplitExtensions/SemidirectProduct](SemidirectProduct.lean) → [RationalPoint/Pullback](../../../PadicSection/RationalPoint/Pullback.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `semidirectKernelEquiv_apply`

In this directory, [SplitExtensions.SemidirectProduct](SemidirectProduct.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : F )$

Here $\mathbf{N1}$ denotes `semidirectKernelEquiv`, $\mathbf{N2}$ denotes `tw_j`.

The conclusion is

$$
\mathbf{N1} \thinspace \rho \thinspace f = \mathbf{N2} \thinspace \rho \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem semidirectKernelEquiv_apply
    (f : F) :
    semidirectKernelEquiv ρ f = tw_j ρ f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalizingSection"]
    m1["SemidirectProduct"]
    m2["Malnormality"]
    m3["CappedGroupStatements"]
    m4["Twist"]
    m5["Pullback"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[VertexGaloisAction.NormalizingSection](../../ClosedSurfaceGroups/VertexGaloisAction/NormalizingSection.lean) · [SplitExtensions.SemidirectProduct](SemidirectProduct.lean) · [CuspGroups.Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) · [TowersAndLogarithmicForms.CappedGroupStatements](../CappedGroupStatements.lean) · [SplitExtensions.Twist](Twist.lean) · [RationalPoint.Pullback](../../../PadicSection/RationalPoint/Pullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Normalizers.lean](Normalizers.lean) | [<code>conjOnKernel₃</code>](Normalizers.lean#L16) | [<code>mem_cyc_of_conj_mem_cyc</code>](Normalizers.lean#L99) | [GenusZeroStructure/HomomorphismLift](../../GenusZeroAndOpenSubgroups/GenusZeroStructure/HomomorphismLift.lean) |
| [NormalizingElements.lean](NormalizingElements.lean) | [<code>normalizingSectionSet</code>](NormalizingElements.lean#L14) | [<code>mul_inv_mem_procyclic_of_cuspNormalizerSet</code>](NormalizingElements.lean#L34) | [Normalizers](Normalizers.lean) |
| [Section.lean](Section.lean) | — | [<code>normalizingSectionSet_surjOn</code>](Section.lean#L65) | [NormalizingElements](NormalizingElements.lean) |
| [SemidirectProduct.lean](SemidirectProduct.lean) | [<code>tw_j</code>](SemidirectProduct.lean#L13) | [<code>proP_of_continuous_mulEquiv</code>](SemidirectProduct.lean#L90) | [VertexGaloisAction/NormalizingSection](../../ClosedSurfaceGroups/VertexGaloisAction/NormalizingSection.lean) |
| [Twist.lean](Twist.lean) | — | [<code>tw_of_splits</code>](Twist.lean#L10) | [SemidirectProduct](SemidirectProduct.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>twist_main</code>](Splitting.lean#L57) | [Twist](Twist.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 4 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [SplitExtensions/SemidirectProduct](SemidirectProduct.lean) |
| CappedGroupStatements.lean | 2 | [TowersAndLogarithmicForms/CappedGroupStatements](../CappedGroupStatements.lean) → [SplitExtensions/SemidirectProduct](SemidirectProduct.lean) |
| ClosedSurfaceGroups | 1 | [VertexGaloisAction/NormalizingSection](../../ClosedSurfaceGroups/VertexGaloisAction/NormalizingSection.lean) → [SplitExtensions/SemidirectProduct](SemidirectProduct.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroStructure/HomomorphismLift](../../GenusZeroAndOpenSubgroups/GenusZeroStructure/HomomorphismLift.lean) → [SplitExtensions/Normalizers](Normalizers.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [SplitExtensions/Splitting](Splitting.lean) → [SplitExtensions/Splitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/SplitExtensions/Splitting.lean) |
| Main.lean | 1 | [SplitExtensions/Splitting](Splitting.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
| PadicSection | 1 | [SplitExtensions/SemidirectProduct](SemidirectProduct.lean) → [RationalPoint/Pullback](../../../PadicSection/RationalPoint/Pullback.lean) |
| PuncturedLine | 1 | [SplitExtensions/Splitting](Splitting.lean) → [LineGroup/Existence](../../PuncturedLine/LineGroup/Existence.lean) |
| Reduction | 1 | [SplitExtensions/Splitting](Splitting.lean) → [Reduction/Main](../Reduction/Main.lean) |
