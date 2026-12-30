# Standard Modules

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.Statements.RealGroups.StandardModules</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,228 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 2 abbrev, 171 theorem.

## Reading path

One exit from this directory is [HermitianDual](HermitianDual.lean), imported by [RealGroups/LanglandsQuotients/Uniqueness](../LanglandsQuotients/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[StandardModules/HermitianDual](HermitianDual.lean) → [LanglandsQuotients/Uniqueness](../LanglandsQuotients/Uniqueness.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exAdj`

In this directory, [StandardModules.EqualExponents](EqualExponents.lean#L286) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Card} \thinspace \beta \thinspace a )$

- $\lbrace t \thinspace c \thinspace w \rbrace$

- $( e : a \thinspace t = ( \mathsf{Sum} . \mathsf{inr} \thinspace c , w ) )$

The conclusion is

$$
\exists p : \mathsf{Adj} \thinspace n , \beta . \mathsf{blk} \thinspace p . a = t \land \beta . \mathsf{blk} \thinspace p . b = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exAdj
    (h : Card β a)
    {t c w}
    (e : a t = (Sum.inr c, w)) :
    ∃ p : Adj n, β.blk p.a = t ∧ β.blk p.b = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HermitianDual"]
    m1["EqualExponents"]
    m2["ComplexMaximalSubmodule"]
    m3["Duality"]
    m4["Isotypic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[StandardModules.HermitianDual](HermitianDual.lean) · [StandardModules.EqualExponents](EqualExponents.lean) · [PrincipalSeries.ComplexMaximalSubmodule](../PrincipalSeries/ComplexMaximalSubmodule.lean) · [LanglandsQuotients.Duality](../../Statements/LanglandsQuotients/Duality.lean) · [SimpleModules.Isotypic](../../RepresentationTheory/SimpleModules/Isotypic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionInStages.lean](InductionInStages.lean) | [<code>FourierConditionSubmodule₂</code>](InductionInStages.lean#L20) | [<code>induction_in_stages</code>](InductionInStages.lean#L106) | [LanglandsQuotients/InfinitePlaces](../../Statements/LanglandsQuotients/InfinitePlaces.lean) |
| [InductionModuloSubmodule.lean](InductionModuloSubmodule.lean) | [<code>CommutesWithLieModulo</code>](InductionModuloSubmodule.lean#L134) | [<code>indRed</code>](InductionModuloSubmodule.lean#L308) | [LanglandsQuotients/InfinitePlaces](../../Statements/LanglandsQuotients/InfinitePlaces.lean) |
| [WeilGroupParameters.lean](WeilGroupParameters.lean) | [<code>ends</code>](WeilGroupParameters.lean#L9) | [<code>comb</code>](WeilGroupParameters.lean#L212) | [LanglandsQuotients/InfinitePlaces](../../Statements/LanglandsQuotients/InfinitePlaces.lean) |
| [SmallExponents.lean](SmallExponents.lean) | [<code>WeakAdmissibleDatum</code>](SmallExponents.lean#L15) | [<code>InducedModule.langlandsExponentBounds_holds</code>](SmallExponents.lean#L346) | [LanglandsClassification/GindikinKarpelevich](../../../SmallRank/RealGroups/LanglandsClassification/GindikinKarpelevich.lean) |
| [BlockSwaps.lean](BlockSwaps.lean) | [<code>dd</code>](BlockSwaps.lean#L24) | [<code>InducedModule.flat</code>](BlockSwaps.lean#L259) | [LanglandsClassification/InducedExponents](../../../SmallRank/RealGroups/LanglandsClassification/InducedExponents.lean) |
| [StripReordering.lean](StripReordering.lean) | [<code>ends</code>](StripReordering.lean#L14) | [<code>sum_blk</code>](StripReordering.lean#L37) | [LanglandsClassification/InducedExponents](../../../SmallRank/RealGroups/LanglandsClassification/InducedExponents.lean) |
| [StripReorderingMain.lean](StripReorderingMain.lean) | — | [<code>strip_reordering</code>](StripReorderingMain.lean#L58) | [StripReordering](StripReordering.lean) |
| [SubmoduleValues.lean](SubmoduleValues.lean) | [<code>elementaryGKOperators</code>](SubmoduleValues.lean#L12) | [<code>E_alt</code>](SubmoduleValues.lean#L126) | [LanglandsQuotients/IrreducibilityStatements](../../Statements/LanglandsQuotients/IrreducibilityStatements.lean) |
| [ParabolicGenerators.lean](ParabolicGenerators.lean) | [<code>Act</code>](ParabolicGenerators.lean#L43) | [<code>Act.c2</code>](ParabolicGenerators.lean#L99) | [SubmoduleValues](SubmoduleValues.lean) |
| [Radical.lean](Radical.lean) | — | [<code>eq_zero_on_radical_of_invariant_form</code>](Radical.lean#L37) | [SubmoduleValues](SubmoduleValues.lean) |
| [HermitianDual.lean](HermitianDual.lean) | [<code>DualOrthogonal</code>](HermitianDual.lean#L43) | [<code>part1</code>](HermitianDual.lean#L48) | [Radical](Radical.lean) |
| [EqualExponents.lean](EqualExponents.lean) | [<code>cs</code>](EqualExponents.lean#L181) | [<code>discreteSeriesSignFlip_holds</code>](EqualExponents.lean#L339) | [HermitianDual](HermitianDual.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 13 | [LocalComponents/RealStandardModules](../../../SmallRank/AutomorphicForms/LocalComponents/RealStandardModules.lean) → [StandardModules/BlockSwaps](BlockSwaps.lean) |
| Statements | 9 | [LanglandsQuotients/Duality](../../Statements/LanglandsQuotients/Duality.lean) → [StandardModules/HermitianDual](HermitianDual.lean) |
| PrincipalSeries | 2 | [PrincipalSeries/UnitaryIrreducible](../PrincipalSeries/UnitaryIrreducible.lean) → [StandardModules/HermitianDual](HermitianDual.lean) |
| AutomorphicForms | 1 | [FiniteVectors/InvariantPairing](../../AutomorphicForms/FiniteVectors/InvariantPairing.lean) → [StandardModules/SubmoduleValues](SubmoduleValues.lean) |
| LanglandsQuotients | 1 | [LanglandsQuotients/AnalyticComparison](../LanglandsQuotients/AnalyticComparison.lean) → [StandardModules/Radical](Radical.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsQuotients | 13 | [StandardModules/HermitianDual](HermitianDual.lean) → [LanglandsQuotients/Uniqueness](../LanglandsQuotients/Uniqueness.lean) |
| RepresentationTheory | 5 | [StandardModules/BlockSwaps](BlockSwaps.lean) → [SimpleModules/Isotypic](../../RepresentationTheory/SimpleModules/Isotypic.lean) |
| PrincipalSeries | 3 | [StandardModules/BlockSwaps](BlockSwaps.lean) → [PrincipalSeries/GraphLimits](../PrincipalSeries/GraphLimits.lean) |
| LanglandsLemma | 2 | [StandardModules/InductionInStages](InductionInStages.lean) → [LanglandsLemma/TwoBlockReduction](../LanglandsLemma/TwoBlockReduction.lean) |
