# Weak Module

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Model.WeakModule</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,460 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 59 def, 25 structure, 1 class, 8 abbrev, 8 instance, 279 theorem.

## Reading path

One exit from this directory is [MeanGenerators](MeanGenerators.lean), imported by [Matrices/Product/DiffuseExistence](../../PiecesTheorem/Matrices/Product/DiffuseExistence.lean). Follow that import in reverse to see the surrounding argument.

[WeakModule/MeanGenerators](MeanGenerators.lean) → [Product/DiffuseExistence](../../PiecesTheorem/Matrices/Product/DiffuseExistence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ev_mem_wide`

In this directory, [WeakModule.Submodules](Submodules.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w \rbrace$

The conclusion is

$$
w \in Y . \mathsf{wideSec} \thinspace D \to \mathsf{ev} \thinspace w \in Y . \mathsf{wideSec} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_mem_wide
    {w} :
    w ∈ Y.wideSec D → ev w ∈ Y.wideSec D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionExtension"]
    m1["Submodules"]
    m2["Action"]
    m3["Regular"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeakModule.ActionExtension](ActionExtension.lean) · [WeakModule.Submodules](Submodules.lean) · [WeakModule.Action](Action.lean) · [WeakModule.Regular](Regular.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanGenerators.lean](MeanGenerators.lean) | [<code>halfOddEmbedding</code>](MeanGenerators.lean#L32) | [<code>exists_mean</code>](MeanGenerators.lean#L168) | [Model/Hull](../Hull.lean) |
| [Defs.lean](Defs.lean) | [<code>Degrees</code>](Defs.lean#L41) | [<code>exists_shared</code>](Defs.lean#L193) | [Model/Thickness](../Thickness.lean) |
| [ActionExtension.lean](ActionExtension.lean) | [<code>IsThick</code>](ActionExtension.lean#L35) | [<code>exists_wide</code>](ActionExtension.lean#L120) | [Defs](Defs.lean) |
| [GeneratorProducts.lean](GeneratorProducts.lean) | [<code>Ready</code>](GeneratorProducts.lean#L20) | [<code>exists_seed</code>](GeneratorProducts.lean#L164) | [Defs](Defs.lean) |
| [HallGenerators.lean](HallGenerators.lean) | [<code>IsCopy</code>](HallGenerators.lean#L26) | [<code>Generates.spans</code>](HallGenerators.lean#L99) | [GeneratorProducts](GeneratorProducts.lean) |
| [SectionMatrix.lean](SectionMatrix.lean) | [<code>seqMat</code>](SectionMatrix.lean#L26) | [<code>Solves.eq_mulVec</code>](SectionMatrix.lean#L123) | [GeneratorProducts](GeneratorProducts.lean) |
| [Modules.lean](Modules.lean) | [<code>Embeds</code>](Modules.lean#L85) | [<code>exists_action</code>](Modules.lean#L150) | [HallGenerators](HallGenerators.lean) |
| [Action.lean](Action.lean) | [<code>Acts</code>](Action.lean#L25) | [<code>le_rk_action</code>](Action.lean#L151) | [SectionMatrix](SectionMatrix.lean) |
| [RowExtension.lean](RowExtension.lean) | [<code>Cone</code>](RowExtension.lean#L74) | [<code>eventually_loss</code>](RowExtension.lean#L290) | [Modules](Modules.lean) |
| [Submodules.lean](Submodules.lean) | [<code>terms</code>](Submodules.lean#L53) | [<code>action_mem</code>](Submodules.lean#L194) | [Action](Action.lean) |
| [Regular.lean](Regular.lean) | — | [<code>isPiece</code>](Regular.lean#L87) | [Submodules](Submodules.lean) |
| [Main.lean](Main.lean) | [<code>Conversion</code>](Main.lean#L26) | [<code>isRegular</code>](Main.lean#L162) | [Regular](Regular.lean) |
| [Closure.lean](Closure.lean) | [<code>under</code>](Closure.lean#L16) | [<code>right_of_plus</code>](Closure.lean#L115) | [Main](Main.lean) |
| [TermwiseAction.lean](TermwiseAction.lean) | [<code>spread</code>](TermwiseAction.lean#L22) | [<code>fixed</code>](TermwiseAction.lean#L96) | [Main](Main.lean) |
| [ThickQuotient.lean](ThickQuotient.lean) | [<code>IsSub</code>](ThickQuotient.lean#L176) | [<code>IsSub.trim_mem</code>](ThickQuotient.lean#L200) | [Closure](Closure.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>Piece</code>](Subquotient.lean#L20) | [<code>keeps</code>](Subquotient.lean#L211) | [TermwiseAction](TermwiseAction.lean) |
| [Quotient.lean](Quotient.lean) | [<code>Flag</code>](Quotient.lean#L19) | [<code>exists_flag</code>](Quotient.lean#L200) | [Subquotient](Subquotient.lean) |
| [Restriction.lean](Restriction.lean) | [<code>Under</code>](Restriction.lean#L34) | [<code>Cut.restrict</code>](Restriction.lean#L73) | [Subquotient](Subquotient.lean) |
| [UniformModulus.lean](UniformModulus.lean) | [<code>Steady</code>](UniformModulus.lean#L16) | [<code>Cone.isOver</code>](UniformModulus.lean#L119) | [Quotient](Quotient.lean) |
| [NearlyFixed.lean](NearlyFixed.lean) | [<code>termwise</code>](NearlyFixed.lean#L68) | [<code>Action.eventually_steady</code>](NearlyFixed.lean#L106) | [Restriction](Restriction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Free | 4 | [Free/Flanders](../Free/Flanders.lean) → [WeakModule/MeanGenerators](MeanGenerators.lean) |
| Flat | 2 | [Flat/Action](../Flat/Action.lean) → [WeakModule/Defs](Defs.lean) |
| HallTheorem | 1 | [HallTheorem/RankRings](../../../HallTheorem/RankRings.lean) → [WeakModule/MeanGenerators](MeanGenerators.lean) |
| Hull.lean | 1 | [Model/Hull](../Hull.lean) → [WeakModule/MeanGenerators](MeanGenerators.lean) |
| NearSheaf | 1 | [ConstantExtension/Main](../../NearSheaf/Lift/ConstantExtension/Main.lean) → [WeakModule/GeneratorProducts](GeneratorProducts.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 17 | [WeakModule/MeanGenerators](MeanGenerators.lean) → [Product/DiffuseExistence](../../PiecesTheorem/Matrices/Product/DiffuseExistence.lean) |
| Robustness | 9 | [WeakModule/Closure](Closure.lean) → [RankFunctions/AmbientModules](../../Robustness/RankFunctions/AmbientModules.lean) |
| FarBound | 1 | [WeakModule/Modules](Modules.lean) → [Square/OddVectorSpan](../../FarBound/Wild/Square/OddVectorSpan.lean) |
