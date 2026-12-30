# Principal Series

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.Statements.RealGroups.PrincipalSeries</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,376 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 30 def, 2 structure, 1 abbrev, 234 theorem.

## Reading path

One exit from this directory is [ComplexMaximalSubmodule](ComplexMaximalSubmodule.lean), imported by [RealGroups/LanglandsQuotients/Uniqueness](../LanglandsQuotients/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/ComplexMaximalSubmodule](ComplexMaximalSubmodule.lean) → [LanglandsQuotients/Uniqueness](../LanglandsQuotients/Uniqueness.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ab`

In this directory, [PrincipalSeries.FourierCoefficientsGL2](FourierCoefficientsGL2.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Adj} \thinspace 2 )$

The conclusion is

$$
p . a = 0 \land p . b = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab
    (p : Adj 2) :
    p.a = 0 ∧ p.b = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitelyGenerated"]
    m1["FourierCoefficientsGL2"]
    m2["RealExistence"]
    m3["UnitaryIrreducible"]
    m4["RepeatedDiscreteSeries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PrincipalSeries.FinitelyGenerated](FinitelyGenerated.lean) · [PrincipalSeries.FourierCoefficientsGL2](FourierCoefficientsGL2.lean) · [LanglandsClassification.RealExistence](../../../SmallRank/RealGroups/LanglandsClassification/RealExistence.lean) · [PrincipalSeries.UnitaryIrreducible](UnitaryIrreducible.lean) · [LanglandsQuotients.RepeatedDiscreteSeries](../LanglandsQuotients/RepeatedDiscreteSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitelyGenerated.lean](FinitelyGenerated.lean) | [<code>IsGroupFinite</code>](FinitelyGenerated.lean#L13) | [<code>InducedModule.asFg</code>](FinitelyGenerated.lean#L161) | [LanglandsClassification/CyclicVectors](../../../SmallRank/RealGroups/LanglandsClassification/CyclicVectors.lean) |
| [FourierCoefficientsGL2.lean](FourierCoefficientsGL2.lean) | [<code>cf</code>](FourierCoefficientsGL2.lean#L13) | [<code>principalSeries_ne_bot</code>](FourierCoefficientsGL2.lean#L330) | [FinitelyGenerated](FinitelyGenerated.lean) |
| [HermitianDual.lean](HermitianDual.lean) | [<code>perp</code>](HermitianDual.lean#L66) | [<code>eq_zero_of_pr_self_eq_zero</code>](HermitianDual.lean#L102) | [FinitelyGenerated](FinitelyGenerated.lean) |
| [UnitaryIrreducible.lean](UnitaryIrreducible.lean) | [<code>cw</code>](UnitaryIrreducible.lean#L14) | [<code>principalSeries_simple_of_re_eq</code>](UnitaryIrreducible.lean#L39) | [FourierCoefficientsGL2](FourierCoefficientsGL2.lean) |
| [ImagesFinitelyGenerated.lean](ImagesFinitelyGenerated.lean) | — | [<code>InducedModule.infinitePlaceImplication_holds</code>](ImagesFinitelyGenerated.lean#L192) | [LanglandsQuotients/FinitePlaces](../../Statements/LanglandsQuotients/FinitePlaces.lean) |
| [ComplexMaximalSubmodule.lean](ComplexMaximalSubmodule.lean) | [<code>IntertwiningIntegralKernel</code>](ComplexMaximalSubmodule.lean#L45) | [<code>complex_principalSeries_unique_maximal</code>](ComplexMaximalSubmodule.lean#L129) | [FinitelyGenerated](FinitelyGenerated.lean) |
| [Casimir.lean](Casimir.lean) | [<code>lam</code>](Casimir.lean#L57) | [<code>casimirScalarAction_holds</code>](Casimir.lean#L201) | [LanglandsQuotients/RealQuotients](../../Statements/LanglandsQuotients/RealQuotients.lean) |
| [Multipliers.lean](Multipliers.lean) | [<code>row</code>](Multipliers.lean#L13) | [<code>principalSeriesMultipliers_holds</code>](Multipliers.lean#L250) | [LanglandsQuotients/RealQuotients](../../Statements/LanglandsQuotients/RealQuotients.lean) |
| [Pairing.lean](Pairing.lean) | [<code>IsPrincipalSeriesIntertwiner</code>](Pairing.lean#L182) | [<code>InducedModule.pairg</code>](Pairing.lean#L339) | [LanglandsQuotients/Duality](../../Statements/LanglandsQuotients/Duality.lean) |
| [GraphLimits.lean](GraphLimits.lean) | [<code>Prj</code>](GraphLimits.lean#L225) | [<code>InducedModule.blockSwapLimit_holds</code>](GraphLimits.lean#L390) | [InducedModules/OrthogonalProjection](../../AutomorphicForms/InducedModules/OrthogonalProjection.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 20 | [TotallyRealFunctoriality/IsobaricSums](../../../SmallRank/AutomorphicForms/TotallyRealFunctoriality/IsobaricSums.lean) → [PrincipalSeries/ImagesFinitelyGenerated](ImagesFinitelyGenerated.lean) |
| Statements | 7 | [LanglandsQuotients/FinitePlaces](../../Statements/LanglandsQuotients/FinitePlaces.lean) → [PrincipalSeries/ImagesFinitelyGenerated](ImagesFinitelyGenerated.lean) |
| LanglandsQuotients | 4 | [LanglandsQuotients/AnalyticComparison](../LanglandsQuotients/AnalyticComparison.lean) → [PrincipalSeries/ComplexMaximalSubmodule](ComplexMaximalSubmodule.lean) |
| StandardModules | 3 | [StandardModules/BlockSwaps](../StandardModules/BlockSwaps.lean) → [PrincipalSeries/GraphLimits](GraphLimits.lean) |
| AutomorphicForms | 1 | [InducedModules/OrthogonalProjection](../../AutomorphicForms/InducedModules/OrthogonalProjection.lean) → [PrincipalSeries/GraphLimits](GraphLimits.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 7 | [PrincipalSeries/Casimir](Casimir.lean) → [SimpleModules/Isotypic](../../RepresentationTheory/SimpleModules/Isotypic.lean) |
| LanglandsQuotients | 6 | [PrincipalSeries/ComplexMaximalSubmodule](ComplexMaximalSubmodule.lean) → [LanglandsQuotients/Uniqueness](../LanglandsQuotients/Uniqueness.lean) |
| AutomorphicForms | 2 | [PrincipalSeries/ImagesFinitelyGenerated](ImagesFinitelyGenerated.lean) → [Parameters/FinitePlaces](../../AutomorphicForms/Parameters/FinitePlaces.lean) |
| StandardModules | 2 | [PrincipalSeries/UnitaryIrreducible](UnitaryIrreducible.lean) → [StandardModules/HermitianDual](../StandardModules/HermitianDual.lean) |
| AutomorphicRepresentations | 1 | [PrincipalSeries/HermitianDual](HermitianDual.lean) → [AutomorphicRepresentations/StableSumOfImages](../../AutomorphicRepresentations/StableSumOfImages.lean) |
