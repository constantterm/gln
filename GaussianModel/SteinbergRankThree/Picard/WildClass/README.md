# Wild Class

[Project guide](../../../../README.md) · [Up to Picard](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.WildClass</code>

**Scope.** 6 local files, 44 Lean files including subdirectories, 4,504 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 88 def, 19 structure, 3 inductive, 11 abbrev, 2 instance, 312 theorem.

## Reading path

One exit from this directory is [Trees/FullFrames](Trees/FullFrames.lean), imported by [SteinbergRankThree/Descent/Main](../../Descent/Main.lean). Follow that import in reverse to see the surrounding argument.

[Trees/FullFrames](Trees/FullFrames.lean) → [Descent/Main](../../Descent/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_shift_ne`

In this subtree, [Eigenvector.Eigencochain](Eigenvector/Eigencochain.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : F \in \mathsf{span} \thinspace f )$

- $( n : F \ne 0 )$

The conclusion is

$$
\exists g , \mathsf{shift} \thinspace g \thinspace F \ne F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_shift_ne
    (m : F ∈ span f)
    (n : F ≠ 0) :
    ∃ g, shift g F ≠ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactOperator"]
    m1["Eigencochain"]
    m2["StrongApproximation"]
    m3["Eigenvector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Eigenvector.CompactOperator](Eigenvector/CompactOperator.lean) · [Eigenvector.Eigencochain](Eigenvector/Eigencochain.lean) · [ArithmeticGroup.StrongApproximation](../../ArithmeticGroup/StrongApproximation.lean) · [WildClass.Eigenvector](Eigenvector.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Eigenvector](Eigenvector/README.md) | 5 | [<code>exists_eigencochain</code>](Eigenvector/Eigencochain.lean#L104) |
| [Trees](Trees/README.md) | 33 | [<code>Label.eventually_full</code>](Trees/FullFrames.lean#L201) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pair</code>](Defs.lean#L18) | — | [Polarisation/JetDecomposition](../../Surface/Polarisation/JetDecomposition.lean) |
| [StarCount.lean](StarCount.lean) | [<code>sys</code>](StarCount.lean#L90) | [<code>exists_root</code>](StarCount.lean#L129) | [Defs](Defs.lean) |
| [VolumeLimit.lean](VolumeLimit.lean) | [<code>Pair.IsExact</code>](VolumeLimit.lean#L21) | [<code>tendsto_volume</code>](VolumeLimit.lean#L84) | [StarCount](StarCount.lean) |
| [LineBundleClass.lean](LineBundleClass.lean) | [<code>half</code>](LineBundleClass.lean#L30) | [<code>Exact.exists_class</code>](LineBundleClass.lean#L81) | [VolumeLimit](VolumeLimit.lean) |
| [Eigenvector.lean](Eigenvector.lean) | [<code>IsType</code>](Eigenvector.lean#L12) | [<code>exists_of_gram</code>](Eigenvector.lean#L31) | [Eigenvector/InvariantPart](Eigenvector/InvariantPart.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_wild</code>](Main.lean#L43) | [Eigenvector](Eigenvector.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 24 | [Odometer/DimensionMultiplicative](../../LineBundles/Product/Odometer/DimensionMultiplicative.lean) → [Trees/FullFrames](Trees/FullFrames.lean) |
| Lamination | 22 | [Cells/Frame](../../Lamination/Cells/Frame.lean) → [Trees/FullFrames](Trees/FullFrames.lean) |
| Surface | 8 | [Copies/Basic](../../Surface/Copies/Basic.lean) → [Trees/FullFrames](Trees/FullFrames.lean) |
| ArithmeticGroup | 2 | [ArithmeticGroup/StrongApproximation](../../ArithmeticGroup/StrongApproximation.lean) → [Eigenvector/Eigencochain](Eigenvector/Eigencochain.lean) |
| Descent | 2 | [BaseChange/Classes](../../Descent/BaseChange/Classes.lean) → [WildClass/LineBundleClass](LineBundleClass.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [WildClass/Main](Main.lean) → [Descent/Main](../../Descent/Main.lean) |
| BaseChange.lean | 1 | [Trees/FullFrames](Trees/FullFrames.lean) → [Picard/BaseChange](../BaseChange.lean) |
| LineBundles | 1 | [Ranks/Main](Trees/Ranks/Main.lean) → [Quotient/TreeTopForm](../../LineBundles/IntersectionForm/Quotient/TreeTopForm.lean) |
| Minors | 1 | [Eigenvector/SymmetricWeights](Eigenvector/SymmetricWeights.lean) → [Spectral/CompactConvolution](../Minors/Spectral/CompactConvolution.lean) |
| Modules | 1 | [Ranks/UpperBound](Trees/Ranks/UpperBound.lean) → [Tree/LaminationFrames](../Modules/IntersectionNumbers/Tree/LaminationFrames.lean) |
