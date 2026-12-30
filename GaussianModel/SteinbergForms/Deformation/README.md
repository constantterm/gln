# Deformation

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Deformation</code>

**Scope.** 2 local files, 98 Lean files including subdirectories, 16,375 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 236 def, 84 structure, 36 abbrev, 15 instance, 1,403 theorem.

## Reading path

One exit from this directory is [Sections/Main](Sections/Main.lean), imported by [SteinbergForms/Model/Main](../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Main](Sections/Main.lean) → [Model/Main](../Model/Main.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_img`

In this subtree, [Tubes.Configurations](Tubes/Configurations.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

The conclusion is

$$
y \in \mathsf{img} \thinspace \rho \thinspace X \leftrightarrow \exists x \in X , ( x , y ) \in \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_img
    {y} :
    y ∈ img ρ X ↔ ∃ x ∈ X, (x, y) ∈ ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LengthBounds"]
    m1["Configurations"]
    m2["ConfigurationSequences"]
    m3["Comparison"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Tubes.LengthBounds](Tubes/LengthBounds.lean) · [Tubes.Configurations](Tubes/Configurations.lean) · [Tubes.ConfigurationSequences](Tubes/ConfigurationSequences.lean) · [Tubes.Comparison](Tubes/Comparison.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chow](Chow/README.md) | 8 | [<code>exists_bounded</code>](Chow/GridConditions.lean#L47) |
| [ColengthCost](ColengthCost/README.md) | 3 | [<code>ThetaConfigurationLe.square</code>](ColengthCost/Corank.lean#L140) |
| [Generic](Generic/README.md) | 4 | [<code>Generic.fill</code>](Generic/NearlyGenericPoints.lean#L69) |
| [Grid](Grid/README.md) | 4 | [<code>onChambers_pole</code>](Grid/VertexCover.lean#L90) |
| [Kernel](Kernel/README.md) | 7 | [<code>tendsto_typical</code>](Kernel/Main.lean#L89) |
| [Sections](Sections/README.md) | 18 | [<code>exists_hasDeformations</code>](Sections/Main.lean#L165) |
| [Shells](Shells/README.md) | 22 | [<code>Setup.nonempty_tubes</code>](Shells/Main.lean#L254) |
| [Tubes](Tubes/README.md) | 30 | [<code>Tubes.exists_deformation</code>](Tubes/Main.lean#L87) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Space</code>](Defs.lean#L17) | [<code>isInt</code>](Defs.lean#L94) | [Lamination/CanonicalBundles](../Lamination/CanonicalBundles.lean) |
| [Main.lean](Main.lean) | — | [<code>chow</code>](Main.lean#L12) | [Chow/ThickCell](Chow/ThickCell.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 18 | [Lattice/Basic](../../SteinbergRankThree/Adic/Lattice/Basic.lean) → [Deformation/Defs](Defs.lean) |
| AbelianVarieties | 12 | [FormalGroups/ShimuraTaniyama](../AbelianVarieties/FormalGroups/ShimuraTaniyama.lean) → [Shells/MixedCoordinates](Shells/MixedCoordinates.lean) |
| ArithmeticGroups | 9 | [ArithmeticGroups/LocalComparison](../ArithmeticGroups/LocalComparison.lean) → [Sections/NearAdele](Sections/NearAdele.lean) |
| HalfSpace | 7 | [Building/Vertices](../HalfSpace/Building/Vertices.lean) → [Tubes/LimitDeformation](Tubes/LimitDeformation.lean) |
| Theta | 5 | [Adic/Family](../Theta/Adic/Family.lean) → [Sections/FibreConfiguration](Sections/FibreConfiguration.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 11 | [Sections/Main](Sections/Main.lean) → [Deformation/Main](../Definite/WangSpecialCase/Deformation/Main.lean) |
| Model | 4 | [Sections/Main](Sections/Main.lean) → [Model/Main](../Model/Main.lean) |
| FactorTheorem | 2 | [Grid/EtaleCover](Grid/EtaleCover.lean) → [Length/SchwarzLemma](../FactorTheorem/Length/SchwarzLemma.lean) |
| Canonical | 1 | [ColengthCost/OperatorLatticeLengths](ColengthCost/OperatorLatticeLengths.lean) → [FlatLines/Bases](../Canonical/Purity/FlatLines/Bases.lean) |
