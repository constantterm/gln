# Single Factor

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.SingleFactor</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 261 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [FrameModuleSurjection](FrameModuleSurjection.lean), imported by [Modules/IntersectionNumbers/SingleFactor](../SingleFactor.lean). Follow that import in reverse to see the surrounding argument.

[SingleFactor/FrameModuleSurjection](FrameModuleSurjection.lean) → [IntersectionNumbers/SingleFactor](../SingleFactor.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `square_comm`

In this directory, [SingleFactor.MinkowskiSymmetry](MinkowskiSymmetry.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q \thinspace a \thinspace b )$

The conclusion is

$$
\mathsf{square} \thinspace q \thinspace a \thinspace b = \mathsf{square} \thinspace q \thinspace b \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem square_comm
    (q a b) :
    square q a b = square q b a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SharpLowerBound"]
    m1["MinkowskiSymmetry"]
    m2["SingleFactor"]
    m3["RiemannRoch02"]
    m4["BundleProductRoots"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[IntersectionNumbers.SharpLowerBound](../SharpLowerBound.lean) · [SingleFactor.MinkowskiSymmetry](MinkowskiSymmetry.lean) · [IntersectionNumbers.SingleFactor](../SingleFactor.lean) · [IntersectionNumbers.RiemannRoch02](../RiemannRoch02.lean) · [Modules.BundleProductRoots](../../BundleProductRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinkowskiSymmetry.lean](MinkowskiSymmetry.lean) | [<code>IsNearMinkowskiBound</code>](MinkowskiSymmetry.lean#L17) | [<code>eventually_pinched</code>](MinkowskiSymmetry.lean#L47) | [IntersectionNumbers/SharpLowerBound](../SharpLowerBound.lean) |
| [Radius.lean](Radius.lean) | — | [<code>Single.le_dim</code>](Radius.lean#L76) | [Modules/Defs](../../Defs.lean) |
| [FrameModuleSurjection.lean](FrameModuleSurjection.lean) | [<code>Root.single</code>](FrameModuleSurjection.lean#L23) | [<code>Flat.Rooted.le_single</code>](FrameModuleSurjection.lean#L87) | [Radius](Radius.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 2 | [Flat/Roots](../../Flat/Roots.lean) → [SingleFactor/FrameModuleSurjection](FrameModuleSurjection.lean) |
| HodgeIndex | 2 | [BrunnMinkowski/Main](../../../../HodgeIndex/BrunnMinkowski/Main.lean) → [SingleFactor/Radius](Radius.lean) |
| Defs.lean | 1 | [Modules/Defs](../../Defs.lean) → [SingleFactor/Radius](Radius.lean) |
| Frames | 1 | [Degrees/Tame](../../../../Frames/Degrees/Tame.lean) → [SingleFactor/Radius](Radius.lean) |
| SharpLowerBound.lean | 1 | [IntersectionNumbers/SharpLowerBound](../SharpLowerBound.lean) → [SingleFactor/MinkowskiSymmetry](MinkowskiSymmetry.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleFactor.lean | 2 | [SingleFactor/FrameModuleSurjection](FrameModuleSurjection.lean) → [IntersectionNumbers/SingleFactor](../SingleFactor.lean) |
