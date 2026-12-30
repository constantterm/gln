# Varieties

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.Varieties</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 4 local files, 576 Lean files including subdirectories, 88,947 lines.

Source headings in this subtree · 1,713 def, 362 structure, 17 class, 9 inductive, 563 abbrev, 313 instance, 7,454 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Varieties/Statement](Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_fixed`

In this subtree, [Tate.EulerProduct](Tate/EulerProduct.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{fixed} \thinspace U \leftrightarrow \forall h , U \thinspace ( 1 , h ) \thinspace v = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixed
    {v} :
    v ∈ fixed U ↔ ∀ h, U (1, h) v = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["EulerProduct"]
    m2["SixExponentials"]
    m3["Spectrum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Zeros.Statement](../Foundations/Zeros/Statement.lean) · [Tate.EulerProduct](Tate/EulerProduct.lean) · [ClassicalTheorems.SixExponentials](../Foundations/Motives/ClassicalTheorems/SixExponentials.lean) · [Tate.Spectrum](Tate/Spectrum.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Contraction](Contraction/README.md) | 69 | [<code>lenTo_dom_le</code>](Contraction/IntegralPlaces/IntegralOperators.lean#L216) |
| [CycleClasses](CycleClasses/README.md) | 55 | [<code>IsCycle.cl_outer</code>](CycleClasses/Main.lean#L39) |
| [Descent](Descent/README.md) | 67 | [<code>IsCycle.mem_rational</code>](Descent/Defs.lean#L11) |
| [Fibre](Fibre/README.md) | 72 | [<code>trace_formula</code>](Fibre/TraceFormula.lean#L23) |
| [Germ](Germ/README.md) | 5 | [<code>defect_le</code>](Germ/Basic.lean#L178) |
| [Heart](Heart/README.md) | 55 | [<code>exists_scale</code>](Heart/Toric/PositiveRank.lean#L57) |
| [Jets](Jets/README.md) | 35 | [<code>exists_conormal</code>](Jets/Taylor.lean#L276) |
| [MarkedSpace](MarkedSpace/README.md) | 12 | [<code>eq_zero_of_monomial</code>](MarkedSpace/Divisor.lean#L151) |
| [Pascal](Pascal/README.md) | 30 | [<code>onOps_const</code>](Pascal/Field.lean#L86) |
| [PointCounts](PointCounts/README.md) | 7 | [<code>exists_points</code>](PointCounts/IntegralModel.lean#L78) |
| [Product](Product/README.md) | 28 | [<code>liesOn_copy</code>](Product/FlatCycleProduct.lean#L136) |
| [Relation](Relation/README.md) | 31 | [<code>exists_toricBundleValue_euler</code>](Relation/ToricResolution.lean#L153) |
| [Rounding](Rounding/README.md) | 20 | [<code>exists_rounding</code>](Rounding/Main.lean#L80) |
| [Statement](Statement/README.md) | 2 | [<code>Morphism</code>](Statement/WeilCohomology.lean#L12) |
| [Tate](Tate/README.md) | 9 | [<code>exists_riemann</code>](Tate/Spectrum.lean#L99) |
| [Transfer](Transfer/README.md) | 32 | [<code>compare</code>](Transfer/MatrixAction.lean#L137) |
| [WeilCohomology](WeilCohomology/README.md) | 35 | [<code>exists_over</code>](WeilCohomology/ClosedFields.lean#L67) |
| [YoungSymmetricGroup](YoungSymmetricGroup/README.md) | 8 | [<code>cyc_power</code>](YoungSymmetricGroup/CycleProducts.lean#L70) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Factor</code>](Defs.lean#L14) | [<code>Factor.Mark.mem_ideal</code>](Defs.lean#L93) | [Field/Defs](../Cohomology/Field/Defs.lean) |
| [BlockProducts.lean](BlockProducts.lean) | [<code>space</code>](BlockProducts.lean#L13) | [<code>smooth</code>](BlockProducts.lean#L305) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>FrobeniusCountsPoints</code>](Statement.lean#L11) | — | [Pascal/Field](Pascal/Field.lean) |
| [Main.lean](Main.lean) | — | [<code>hasseWeil</code>](Main.lean#L15) | [PointCounts/Main](PointCounts/Main.lean) |

## Inputs from outside

183 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 94 | [CorankLimits/OppositeHardField](../Cohomology/GenericBundles/CorankLimits/OppositeHardField.lean) → [Pascal/Field](Pascal/Field.lean) |
| Ramanujan | 32 | [Variety/Constructions](../Ramanujan/Variety/Constructions.lean) → [Varieties/Defs](Defs.lean) |
| Foundations | 31 | [Statement/FieldOfIntegers](../Foundations/Statement/FieldOfIntegers.lean) → [Pascal/Field](Pascal/Field.lean) |
| RankTwo | 11 | [Kernels/Existence](../RankTwo/Square/Kernels/Existence.lean) → [Pascal/Existence](Pascal/Existence.lean) |
| MaassForms | 6 | [RichFields/UltralimitMaps](../MaassForms/RichFields/UltralimitMaps.lean) → [Pascal/Germs](Pascal/Germs.lean) |

## Used outside by

86 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 70 | [Pascal/Diagonal](Pascal/Diagonal.lean) → [Places/DiagonalIdealPowers](../Arakelov/Places/DiagonalIdealPowers.lean) |
| AutomorphicForms | 7 | [Varieties/Main](Main.lean) → [VarietiesOverRationals/Main](../../AutomorphicForms/GeneralLinear/NumberFields/Motives/VarietiesOverRationals/Main.lean) |
| Motives | 4 | [Pascal/Main](Pascal/Main.lean) → [BaseExistence/Transfer](../../Motives/AbelianVarieties/BaseExistence/Transfer.lean) |
| PCurvature | 3 | [Pascal/Existence](Pascal/Existence.lean) → [Unit/Main](../../PCurvature/Hull/Unit/Main.lean) |
| Results | 2 | [Pascal/Field](Pascal/Field.lean) → [Results/Definitions](../../Results/Definitions.lean) |
