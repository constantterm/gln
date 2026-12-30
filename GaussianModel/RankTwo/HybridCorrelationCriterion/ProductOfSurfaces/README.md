# Product Of Surfaces

[Project guide](../../../../README.md) · [Up to HybridCorrelationCriterion](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.ProductOfSurfaces</code>

**Scope.** 11 local files, 34 Lean files including subdirectories, 3,488 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 21 structure, 16 abbrev, 1 instance, 329 theorem.

## Reading path

One exit from this directory is [Existence/PaddingProducts](Existence/PaddingProducts.lean), imported by [Sections/Mass/SectionCount](../Tower/Sections/Mass/SectionCount.lean). Follow that import in reverse to see the surrounding argument.

[Existence/PaddingProducts](Existence/PaddingProducts.lean) → [Mass/SectionCount](../Tower/Sections/Mass/SectionCount.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_adjoint`

In this subtree, [Fibre.WeakLimit](Fibre/WeakLimit.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S . \mathsf{IsChange} \thinspace T \thinspace f )$

- $( \gamma )$

The conclusion is

$$
\exists \delta , \forall \beta , \mathsf{dot} \thinspace \gamma \thinspace ( h . \mathsf{cl} \thinspace \beta ) = \mathsf{dot} \thinspace \delta \thinspace \beta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_adjoint
    (h : S.IsChange T f)
    (γ) :
    ∃ δ, ∀ β, dot γ (h.cl β) = dot δ β
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["WeakLimit"]
    m2["UniformlyTameTerms"]
    m3["Main"]
    m4["FixedClassBundles"]
    m5["UltrapowerClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenericSurface.Basic](../../GenericSurface/Basic.lean) · [Fibre.WeakLimit](Fibre/WeakLimit.lean) · [Limit.UniformlyTameTerms](../../TameSystems/Limit/UniformlyTameTerms.lean) · [BaseChange.Main](../../BaseChange/Main.lean) · [Fibre.FixedClassBundles](Fibre/FixedClassBundles.lean) · [Fibre.UltrapowerClasses](Fibre/UltrapowerClasses.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Existence](Existence/README.md) | 6 | [<code>Hom.tendsto_product</code>](Existence/PaddingProducts.lean#L162) |
| [Fibre](Fibre/README.md) | 5 | [<code>slot_mem</code>](Fibre/Curves.lean#L83) |
| [FlatSystems](FlatSystems/README.md) | 8 | [<code>exists_exchange</code>](FlatSystems/Main.lean#L57) |
| [Transfer](Transfer/README.md) | 4 | [<code>Transfer.nonempty_arrow</code>](Transfer/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionFieldMorphism.lean](FunctionFieldMorphism.lean) | [<code>Morphism</code>](FunctionFieldMorphism.lean#L7) | — | [TameSystems/Defs](../../TameSystems/Defs.lean) |
| [RuzsaInequality.lean](RuzsaInequality.lean) | — | [<code>vol_ruzsa</code>](RuzsaInequality.lean#L30) | [IntersectionForm/Main](../../../MaassForms/Variety/IntersectionForm/Main.lean) |
| [SeveralSurfaces.lean](SeveralSurfaces.lean) | [<code>Multi</code>](SeveralSurfaces.lean#L9) | — | [BaseChange/GroundField](../../BaseChange/GroundField.lean) |
| [Projections.lean](Projections.lean) | [<code>IsSlice</code>](Projections.lean#L73) | [<code>field_le</code>](Projections.lean#L69) | [SeveralSurfaces](SeveralSurfaces.lean) |
| [FamilyMaps.lean](FamilyMaps.lean) | [<code>Arrow</code>](FamilyMaps.lean#L21) | [<code>Arrow.mono</code>](FamilyMaps.lean#L38) | [Invariance/EffectiveClasses](../../../MaassForms/Classes/Invariance/EffectiveClasses.lean) |
| [LineBundles.lean](LineBundles.lean) | [<code>volume</code>](LineBundles.lean#L25) | [<code>deg_line</code>](LineBundles.lean#L98) | [FamilyMaps](FamilyMaps.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | [<code>Along</code>](ProjectionFormula.lean#L14) | [<code>Arrow.chow_pow_eq_zero</code>](ProjectionFormula.lean#L166) | [FamilyMaps](FamilyMaps.lean) |
| [Existence.lean](Existence.lean) | [<code>IsProduct</code>](Existence.lean#L36) | [<code>exists_product</code>](Existence.lean#L126) | [Existence/Heights](Existence/Heights.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFibre</code>](Defs.lean#L18) | — | [Existence](Existence.lean) |
| [ProductMaps.lean](ProductMaps.lean) | [<code>pull</code>](ProductMaps.lean#L15) | [<code>Fixed.init</code>](ProductMaps.lean#L37) | [Existence/Morphisms](Existence/Morphisms.lean) |
| [Lemmas.lean](Lemmas.lean) | — | — | [Fibre/Curves](Fibre/Curves.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 10 | [BaseChange/GroundField](../../BaseChange/GroundField.lean) → [ProductOfSurfaces/SeveralSurfaces](SeveralSurfaces.lean) |
| MaassForms | 7 | [Invariance/EffectiveClasses](../../../MaassForms/Classes/Invariance/EffectiveClasses.lean) → [ProductOfSurfaces/FamilyMaps](FamilyMaps.lean) |
| GenericSurface | 2 | [GenericSurface/Basic](../../GenericSurface/Basic.lean) → [ProductOfSurfaces/SeveralSurfaces](SeveralSurfaces.lean) |
| TameSystems | 2 | [TameSystems/Defs](../../TameSystems/Defs.lean) → [ProductOfSurfaces/FunctionFieldMorphism](FunctionFieldMorphism.lean) |
| Algebraicity | 1 | [DeFinetti/Flags](../../Algebraicity/DeFinetti/Flags.lean) → [Transfer/PetridisInequality](Transfer/PetridisInequality.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degenerations | 12 | [FlatSystems/Main](FlatSystems/Main.lean) → [HardSubspaceWidth/SiteChoice](../Degenerations/HardSubspaceWidth/SiteChoice.lean) |
| Tower | 8 | [Existence/PaddingProducts](Existence/PaddingProducts.lean) → [Mass/SectionCount](../Tower/Sections/Mass/SectionCount.lean) |
| SteinbergRankThree | 4 | [Existence/Multiplicity](Existence/Multiplicity.lean) → [Smoothing/HolderPowers](../../../SteinbergRankThree/Frames/PolynomialGrowth/Smoothing/HolderPowers.lean) |
| FormsAsCovers | 1 | [FlatSystems/Flat](FlatSystems/Flat.lean) → [Legs/FibrePower](../../../FormsAsCovers/MainTheorem/PiecesTheorem/Legs/FibrePower.lean) |
