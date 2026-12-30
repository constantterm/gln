# Classes

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.RankTwo.Descent.Classes</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,081 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 92 theorem.

## Reading path

One exit from this directory is [Order](Order.lean), imported by [Degenerations/Projections/Main](../../HybridCorrelationCriterion/Degenerations/Projections/Main.lean). Follow that import in reverse to see the surrounding argument.

[Classes/Order](Order.lean) → [Projections/Main](../../HybridCorrelationCriterion/Degenerations/Projections/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isTrue_iff`

In this directory, [Classes.Order](Order.lean#L164) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : S . \mathsf{Prim} \rbrace$

The conclusion is

$$
\mathsf{IsTrue} \thinspace ( h . \mathsf{prim} \thinspace D ) \leftrightarrow \mathsf{IsTrue} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isTrue_iff
    {D : S.Prim} :
    IsTrue (h.prim D) ↔ IsTrue D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeSemicontinuity"]
    m1["Order"]
    m2["Roofs"]
    m3["Rulings"]
    m4["Specialisation"]
    m5["OppositeVolume"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Classes.DegreeSemicontinuity](DegreeSemicontinuity.lean) · [Classes.Order](Order.lean) · [Classes.Roofs](Roofs.lean) · [ClassCalculus.Rulings](../../BaseChange/ClassCalculus/Rulings.lean) · [Classes.Specialisation](Specialisation.lean) · [Classes.OppositeVolume](OppositeVolume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Moves</code>](Defs.lean#L7) | — | [BaseChange/Defs](../../BaseChange/Defs.lean) |
| [Values.lean](Values.lean) | [<code>sysAt</code>](Values.lean#L15) | [<code>_root_.RankTwoForms.Surf.IsChange.exists_funSys</code>](Values.lean#L55) | [Hull/Map](../../../MaassForms/Variety/Hull/Map.lean) |
| [SmallCorankCuts.lean](SmallCorankCuts.lean) | [<code>Slices</code>](SmallCorankCuts.lean#L11) | [<code>exists_cut_of_slices</code>](SmallCorankCuts.lean#L101) | [Values](Values.lean) |
| [LongCutBound.lean](LongCutBound.lean) | [<code>iteratedSlowFilter</code>](LongCutBound.lean#L45) | [<code>Divides.numLe</code>](LongCutBound.lean#L127) | [Roof/Main](../../../MaassForms/Variety/Roof/Main.lean) |
| [Roofs.lean](Roofs.lean) | — | [<code>divides_of_precedes</code>](Roofs.lean#L76) | [LongCutBound](LongCutBound.lean) |
| [Volume.lean](Volume.lean) | — | [<code>Divides.le_vol</code>](Volume.lean#L53) | [Roofs](Roofs.lean) |
| [Projection.lean](Projection.lean) | — | [<code>IsChange.cl_proj</code>](Projection.lean#L139) | [Values](Values.lean) |
| [DegreeSemicontinuity.lean](DegreeSemicontinuity.lean) | — | [<code>Surf.IsChange.dot_proj_point</code>](DegreeSemicontinuity.lean#L129) | [Projection](Projection.lean) |
| [Order.lean](Order.lean) | — | [<code>isTrue_iff</code>](Order.lean#L164) | [DegreeSemicontinuity](DegreeSemicontinuity.lean) |
| [OppositeVolume.lean](OppositeVolume.lean) | — | [<code>length_le_of_tendsto</code>](OppositeVolume.lean#L67) | [Order](Order.lean) |
| [Specialisation.lean](Specialisation.lean) | — | — | [Order](Order.lean) |
| [Length.lean](Length.lean) | — | [<code>Coeff.Spec.Takes.length_le</code>](Length.lean#L8) | [OppositeVolume](OppositeVolume.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 7 | [ClassCalculus/Rulings](../../BaseChange/ClassCalculus/Rulings.lean) → [Classes/Order](Order.lean) |
| MaassForms | 5 | [Cut/Family](../../../MaassForms/Variety/Cut/Family.lean) → [Classes/SmallCorankCuts](SmallCorankCuts.lean) |
| TameSystems | 4 | [TameSystems/Basic](../../TameSystems/Basic.lean) → [Classes/LongCutBound](LongCutBound.lean) |
| Multipliers | 1 | [Jets/BaseChangeHulls](../../Multipliers/Jets/BaseChangeHulls.lean) → [Classes/Roofs](Roofs.lean) |
| Sides | 1 | [NearClasses/Defs](../Sides/NearClasses/Defs.lean) → [Classes/Length](Length.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [Classes/Order](Order.lean) → [LoweringClasses/ZariskiDecomposition](../../../SteinbergRankThree/Descent/Walls/LoweringClasses/ZariskiDecomposition.lean) |
| SecondReduction | 4 | [Classes/Order](Order.lean) → [OppositeClasses/ExactSequences](../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/OppositeClasses/ExactSequences.lean) |
| Sides | 4 | [Classes/Values](Values.lean) → [NearClasses/ShallowField](../Sides/NearClasses/ShallowField.lean) |
| DirectImage | 1 | [Classes/Specialisation](Specialisation.lean) → [DirectImage/ModelSpecialisation](../DirectImage/ModelSpecialisation.lean) |
| FarModuleProducts.lean | 1 | [Classes/Length](Length.lean) → [Descent/FarModuleProducts](../FarModuleProducts.lean) |
