# Edge

[Project guide](../../../../README.md) · [Up to Averaging](../README.md)

<code>GaussianModel.Ramanujan.Averaging.Edge</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,080 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 8 structure, 1 class, 4 abbrev, 2 instance, 89 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Averaging/DescentVariety/Defs](../DescentVariety/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Edge/Defs](Defs.lean) → [DescentVariety/Defs](../DescentVariety/Defs.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dehom`

In this directory, [Edge.ProductOfLines](ProductOfLines.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{MvPolynomial} \thinspace \sigma \thinspace k )$

The conclusion is

$$
\exists q : ( \mathsf{lines} \thinspace k \thinspace \sigma ) . \mathsf{Form} , \mathsf{dehom} \thinspace q . \mathsf{val} = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dehom
    (p : MvPolynomial σ k) :
    ∃ q : (lines k σ).Form, dehom q.val = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constructions"]
    m1["ProductOfLines"]
    m2["ClosureCurve"]
    m3["Main"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Variety.Constructions](../../Variety/Constructions.lean) · [Edge.ProductOfLines](ProductOfLines.lean) · [Edge.ClosureCurve](ClosureCurve.lean) · [Edge.Main](Main.lean) · [Varieties.Defs](../../../Varieties/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionDegree.lean](ExtensionDegree.lean) | [<code>Acts</code>](ExtensionDegree.lean#L12) | [<code>nonempty_univ</code>](ExtensionDegree.lean#L69) | <code>Mathlib.CategoryTheory.Abelian.Basic</code> |
| [Charts.lean](Charts.lean) | [<code>Curve</code>](Charts.lean#L49) | [<code>finite_zero</code>](Charts.lean#L135) | [Variety/Grading](../../Variety/Grading.lean) |
| [Defs.lean](Defs.lean) | [<code>IsJets</code>](Defs.lean#L17) | — | [Variety/Constructions](../../Variety/Constructions.lean) |
| [ProductOfLines.lean](ProductOfLines.lean) | [<code>lines</code>](ProductOfLines.lean#L10) | [<code>over_iff</code>](ProductOfLines.lean#L79) | [Variety/Constructions](../../Variety/Constructions.lean) |
| [FractionAction.lean](FractionAction.lean) | [<code>IsFibre</code>](FractionAction.lean#L15) | [<code>θ_comm</code>](FractionAction.lean#L169) | [Defs](Defs.lean) |
| [GradedExtension.lean](GradedExtension.lean) | [<code>Extension</code>](GradedExtension.lean#L12) | [<code>eq_zero</code>](GradedExtension.lean#L143) | [Defs](Defs.lean) |
| [DepthTwoSaturated.lean](DepthTwoSaturated.lean) | — | [<code>bijective_of_pullback</code>](DepthTwoSaturated.lean#L35) | [CechCohomology/Sections](../../Variety/CechCohomology/Sections.lean) |
| [LinkExtension.lean](LinkExtension.lean) | [<code>both</code>](LinkExtension.lean#L12) | [<code>Model.exists_link</code>](LinkExtension.lean#L64) | [GradedExtension](GradedExtension.lean) |
| [ClosureCurve.lean](ClosureCurve.lean) | — | [<code>nonempty_model</code>](ClosureCurve.lean#L173) | [FractionAction](FractionAction.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_edge</code>](Main.lean#L9) | [ClosureCurve](ClosureCurve.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 8 | [Variety/Constructions](../../Variety/Constructions.lean) → [Edge/Defs](Defs.lean) |
| Sheaf | 3 | [Sheaf/Abelian](../../Sheaf/Abelian.lean) → [Edge/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CornerDescent.lean | 1 | [Edge/Defs](Defs.lean) → [Averaging/CornerDescent](../CornerDescent.lean) |
| CubeFaces.lean | 1 | [Edge/Defs](Defs.lean) → [Averaging/CubeFaces](../CubeFaces.lean) |
| DescentVariety | 1 | [Edge/Defs](Defs.lean) → [DescentVariety/Defs](../DescentVariety/Defs.lean) |
| RoofCube.lean | 1 | [Edge/Main](Main.lean) → [Averaging/RoofCube](../RoofCube.lean) |
| SheavesOverRoots.lean | 1 | [Edge/GradedExtension](GradedExtension.lean) → [Averaging/SheavesOverRoots](../SheavesOverRoots.lean) |
