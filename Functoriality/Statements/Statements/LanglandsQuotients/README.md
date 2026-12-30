# Langlands Quotients

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Statements.LanglandsQuotients</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 623 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 169 def, 2 structure, 8 abbrev, 3 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [RealGroups/LanglandsQuotients/Uniqueness](../../RealGroups/LanglandsQuotients/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsQuotients/Duality](Duality.lean) → [LanglandsQuotients/Uniqueness](../../RealGroups/LanglandsQuotients/Uniqueness.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gen_iff`

In a related module on the import path, [LocalLanglands.SmoothRepresentations](../../../SmallRank/PadicGroups/LocalLanglands/SmoothRepresentations.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \rho : \mathsf{Rp} \thinspace ( \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace v ) \rbrace$

The conclusion is

$$
\mathsf{Generic} \thinspace \rho \thinspace \psi \leftrightarrow \exists \Lambda \ne 0 , \mathsf{WhF} \thinspace \rho \thinspace \psi \thinspace \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gen_iff
    {ρ : Rp (GLv (Fin n) v)} :
    Generic ρ ψ ↔ ∃ Λ ≠ 0, WhF ρ ψ Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothRepresentations"]
    m1["GlobalBlocks"]
    m2["InfinitePlaces"]
    m3["BorelJacquetModules"]
    m4["ParameterUniqueness"]
    m5["FinitePlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalLanglands.SmoothRepresentations](../../../SmallRank/PadicGroups/LocalLanglands/SmoothRepresentations.lean) · [LanglandsQuotients.GlobalBlocks](GlobalBlocks.lean) · [LanglandsQuotients.InfinitePlaces](InfinitePlaces.lean) · [AutomorphicRepresentations.BorelJacquetModules](../AutomorphicRepresentations/BorelJacquetModules.lean) · [LanglandsQuotients.ParameterUniqueness](ParameterUniqueness.lean) · [LanglandsQuotients.FinitePlaces](FinitePlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedIrreducible.lean](InducedIrreducible.lean) | [<code>IndIrr</code>](InducedIrreducible.lean#L7) | — | [AutomorphicRepresentations/Functoriality](../AutomorphicRepresentations/Functoriality.lean) |
| [Statement.lean](Statement.lean) | [<code>IsGKSubmodule</code>](Statement.lean#L6) | — | [InducedIrreducible](InducedIrreducible.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>GLn</code>](InfinitePlaces.lean#L14) | — | [LanglandsClassification/KSections](../../../SmallRank/RealGroups/LanglandsClassification/KSections.lean) |
| [GlobalBlocks.lean](GlobalBlocks.lean) | [<code>PlaceInclusionData</code>](GlobalBlocks.lean#L73) | [<code>ords_val_eq_finSigmaFinEquiv</code>](GlobalBlocks.lean#L51) | [InfinitePlaces](InfinitePlaces.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>FinitePlaceLocalStatements</code>](FinitePlaces.lean#L16) | — | [GlobalBlocks](GlobalBlocks.lean) |
| [ParameterUniqueness.lean](ParameterUniqueness.lean) | [<code>LocalParameterUniqueness</code>](ParameterUniqueness.lean#L10) | — | [GlobalBlocks](GlobalBlocks.lean) |
| [UnitaryConstituents.lean](UnitaryConstituents.lean) | [<code>PosOn</code>](UnitaryConstituents.lean#L11) | — | [FinitePlaces](FinitePlaces.lean) |
| [IrreducibilityStatements.lean](IrreducibilityStatements.lean) | [<code>HasUniqueMaximalSubmodule</code>](IrreducibilityStatements.lean#L16) | — | [UnitaryConstituents](UnitaryConstituents.lean) |
| [RealQuotients.lean](RealQuotients.lean) | [<code>IsSumIrreducibleGK</code>](RealQuotients.lean#L18) | — | [IrreducibilityStatements](IrreducibilityStatements.lean) |
| [Duality.lean](Duality.lean) | [<code>Onto</code>](Duality.lean#L13) | — | [RealQuotients](RealQuotients.lean) |
| [RepeatedDiscreteSeries.lean](RepeatedDiscreteSeries.lean) | [<code>IsCasimirProductImage</code>](RepeatedDiscreteSeries.lean#L10) | — | [Duality](Duality.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 7 | [LanglandsClassification/SphericalFunctions](../../../SmallRank/RealGroups/LanglandsClassification/SphericalFunctions.lean) → [LanglandsQuotients/Duality](Duality.lean) |
| AutomorphicRepresentations | 3 | [AutomorphicRepresentations/Parameters](../AutomorphicRepresentations/Parameters.lean) → [LanglandsQuotients/FinitePlaces](FinitePlaces.lean) |

## Used outside by

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 34 | [LanglandsQuotients/Duality](Duality.lean) → [LanglandsQuotients/Uniqueness](../../RealGroups/LanglandsQuotients/Uniqueness.lean) |
| AutomorphicForms | 14 | [LanglandsQuotients/Duality](Duality.lean) → [InducedModules/ModelComparison](../../AutomorphicForms/InducedModules/ModelComparison.lean) |
| RepresentationTheory | 7 | [LanglandsQuotients/IrreducibilityStatements](IrreducibilityStatements.lean) → [SimpleModules/Isotypic](../../RepresentationTheory/SimpleModules/Isotypic.lean) |
| PadicGroups | 6 | [LanglandsQuotients/IrreducibilityStatements](IrreducibilityStatements.lean) → [ParabolicInduction/SphericalLine](../../PadicGroups/ParabolicInduction/SphericalLine.lean) |
| Results | 4 | [LanglandsQuotients/FinitePlaces](FinitePlaces.lean) → [NonSemisimple/Steps](../../../../Results/AllFields/NonSemisimple/Steps.lean) |
