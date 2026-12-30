# Line Bundle Exactness

[Project guide](../../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.Flat.LineBundleExactness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 645 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [GradedModule](GradedModule.lean), imported by [IntersectionNumbers/RiemannRoch/ExactLeaves](../../IntersectionNumbers/RiemannRoch/ExactLeaves.lean). Follow that import in reverse to see the surrounding argument.

[LineBundleExactness/GradedModule](GradedModule.lean) → [RiemannRoch/ExactLeaves](../../IntersectionNumbers/RiemannRoch/ExactLeaves.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Sheaf.mul_right_comm`

In this directory, [LineBundleExactness.CountableRealisation](CountableRealisation.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Sheaf} \thinspace V )$

- $( f \thinspace g : \mathsf{Copy} \thinspace V )$

The conclusion is

$$
( X . \mathsf{mul} \thinspace f ) . \mathsf{mul} \thinspace g = ( X . \mathsf{mul} \thinspace g ) . \mathsf{mul} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Sheaf.mul_right_comm
    (X : Sheaf V)
    (f g : Copy V) :
    (X.mul f).mul g = (X.mul g).mul f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafwiseExact"]
    m1["CountableRealisation"]
    m2["Subproducts"]
    m3["Main"]
    m4["GradedModule"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Flat.LeafwiseExact](../LeafwiseExact.lean) · [LineBundleExactness.CountableRealisation](CountableRealisation.lean) · [LineBundleExactness.Subproducts](Subproducts.lean) · [InvertibleBundles.Main](../InvertibleBundles/Main.lean) · [LineBundleExactness.GradedModule](GradedModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableRealisation.lean](CountableRealisation.lean) | [<code>Setting</code>](CountableRealisation.lean#L39) | [<code>generates</code>](CountableRealisation.lean#L142) | [Flat/LeafwiseExact](../LeafwiseExact.lean) |
| [Subproducts.lean](Subproducts.lean) | [<code>partialTwigProduct</code>](Subproducts.lean#L14) | [<code>HasExactLeafNets.mul_leafSequence_copy</code>](Subproducts.lean#L100) | [CountableRealisation](CountableRealisation.lean) |
| [GradedModule.lean](GradedModule.lean) | [<code>Serves</code>](GradedModule.lean#L32) | [<code>standard</code>](GradedModule.lean#L125) | [Subproducts](Subproducts.lean) |
| [HomologyAnnihilation.lean](HomologyAnnihilation.lean) | [<code>spot</code>](HomologyAnnihilation.lean#L55) | [<code>follows</code>](HomologyAnnihilation.lean#L99) | [GradedModule](GradedModule.lean) |
| [Main.lean](Main.lean) | — | [<code>Stays.cone</code>](Main.lean#L106) | [HomologyAnnihilation](HomologyAnnihilation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Algebra/Main](../Algebra/Main.lean) → [LineBundleExactness/Main](Main.lean) |
| LeafwiseExact.lean | 1 | [Flat/LeafwiseExact](../LeafwiseExact.lean) → [LineBundleExactness/CountableRealisation](CountableRealisation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionNumbers | 1 | [LineBundleExactness/GradedModule](GradedModule.lean) → [RiemannRoch/ExactLeaves](../../IntersectionNumbers/RiemannRoch/ExactLeaves.lean) |
| Main.lean | 1 | [LineBundleExactness/Main](Main.lean) → [Flat/Main](../Main.lean) |
