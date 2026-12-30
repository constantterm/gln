# Kisin Local Constancy

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.AllWeights.EtaleCohomology.KisinLocalConstancy</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,767 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 instance, 112 theorem.

## Reading path

One exit from this directory is [IntegralCohomologyFunctor](IntegralCohomologyFunctor.lean), imported by [Motives/Chow/DegreeZeroCorrespondences](../../../../Results/Clauses/Motives/Chow/DegreeZeroCorrespondences.lean). Follow that import in reverse to see the surrounding argument.

[KisinLocalConstancy/IntegralCohomologyFunctor](IntegralCohomologyFunctor.lean) → [Chow/DegreeZeroCorrespondences](../../../../Results/Clauses/Motives/Chow/DegreeZeroCorrespondences.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuationSubring_over`

In this directory, [KisinLocalConstancy.ChevalleyExtension](ChevalleyExtension.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace M )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists O : \mathbf{N1} \thinspace \Omega , O . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace M \thinspace \Omega ) = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuationSubring_over
    (V : ValuationSubring M) :
    ∃ O : ValuationSubring Ω, O.comap (algebraMap M Ω) = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ChevalleyExtension"]
    m2["Specialisation"]
    m3["Main"]
    m4["FamilyLocalSystem"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [KisinLocalConstancy.ChevalleyExtension](ChevalleyExtension.lean) · [KisinLocalConstancy.Specialisation](Specialisation.lean) · [Conditional.Main](../../../FontaineMazur/Automorphy/Conditional/Main.lean) · [LocalConstancy.FamilyLocalSystem](../../PadicHodgeTheory/LocalConstancy/FamilyLocalSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicElements.lean](AlgebraicElements.lean) | [<code>algOver</code>](AlgebraicElements.lean#L35) | [<code>exists_range_le</code>](AlgebraicElements.lean#L84) | <code>Mathlib</code> |
| [TotallyRamifiedKummer.lean](TotallyRamifiedKummer.lean) | — | [<code>comap_adjoin_eq</code>](TotallyRamifiedKummer.lean#L92) | <code>Mathlib</code> |
| [KummerCharacter.lean](KummerCharacter.lean) | — | [<code>exists_kummer</code>](KummerCharacter.lean#L113) | <code>Mathlib</code> |
| [Family.lean](Family.lean) | [<code>Family</code>](Family.lean#L15) | — | <code>Mathlib</code> |
| [MatchingIsomorphisms.lean](MatchingIsomorphisms.lean) | — | [<code>exists_closed</code>](MatchingIsomorphisms.lean#L29) | [Family](Family.lean) |
| [RankOneValuations.lean](RankOneValuations.lean) | [<code>away</code>](RankOneValuations.lean#L74) | [<code>IsRankOne.isOpenImmersion</code>](RankOneValuations.lean#L192) | [Family](Family.lean) |
| [VariableInduction.lean](VariableInduction.lean) | [<code>Step</code>](VariableInduction.lean#L10) | [<code>exists_restrict</code>](VariableInduction.lean#L86) | [MatchingIsomorphisms](MatchingIsomorphisms.lean) |
| [ChevalleyExtension.lean](ChevalleyExtension.lean) | — | [<code>exists_conj_valuationSubring</code>](ChevalleyExtension.lean#L175) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>Family.exists_of_trivial</code>](Specialisation.lean#L111) | [ChevalleyExtension](ChevalleyExtension.lean) |
| [DiscCyclicCovers.lean](DiscCyclicCovers.lean) | [<code>action</code>](DiscCyclicCovers.lean#L20) | [<code>Family.map_eq_id</code>](DiscCyclicCovers.lean#L53) | [Specialisation](Specialisation.lean) |
| [VariableElimination.lean](VariableElimination.lean) | — | [<code>Family.exists_step</code>](VariableElimination.lean#L47) | [DiscCyclicCovers](DiscCyclicCovers.lean) |
| [AlgebraicPoint.lean](AlgebraicPoint.lean) | — | [<code>Family.exists_algebraic</code>](AlgebraicPoint.lean#L19) | [VariableElimination](VariableElimination.lean) |
| [PointNumberField.lean](PointNumberField.lean) | — | [<code>toMatrix_conj</code>](PointNumberField.lean#L78) | [AlgebraicPoint](AlgebraicPoint.lean) |
| [IntegralCohomologyFunctor.lean](IntegralCohomologyFunctor.lean) | [<code>integralCohomologyPullback</code>](IntegralCohomologyFunctor.lean#L31) | [<code>exists_iso</code>](IntegralCohomologyFunctor.lean#L116) | [WeilCohomology/ModuleBaseChange](../../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/ModuleBaseChange.lean) |
| [SmoothProperBaseChange.lean](SmoothProperBaseChange.lean) | — | [<code>bijective_special</code>](SmoothProperBaseChange.lean#L62) | [IntegralCohomologyFunctor](IntegralCohomologyFunctor.lean) |
| [SmoothProjectiveFamily.lean](SmoothProjectiveFamily.lean) | [<code>family</code>](SmoothProjectiveFamily.lean#L19) | [<code>exists_equiv</code>](SmoothProjectiveFamily.lean#L35) | [SmoothProperBaseChange](SmoothProperBaseChange.lean) |
| [SmoothProjectiveFibres.lean](SmoothProjectiveFibres.lean) | — | [<code>exists_of_matches</code>](SmoothProjectiveFibres.lean#L37) | [SmoothProjectiveFamily](SmoothProjectiveFamily.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>Corresponds</code>](Correspondence.lean#L20) | [<code>exists_corresponds</code>](Correspondence.lean#L44) | [SmoothProjectiveFibres](SmoothProjectiveFibres.lean) |
| [Main.lean](Main.lean) | — | [<code>localConstancy</code>](Main.lean#L12) | [Correspondence](Correspondence.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [WeilCohomology/Continuity](../../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/Continuity.lean) → [KisinLocalConstancy/IntegralCohomologyFunctor](IntegralCohomologyFunctor.lean) |
| WeightMonodromy | 2 | [WeightMonodromy/Defs](../WeightMonodromy/Defs.lean) → [KisinLocalConstancy/IntegralCohomologyFunctor](IntegralCohomologyFunctor.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KisinLocalConstancy/ChevalleyExtension](ChevalleyExtension.lean) |
| RigidGeometry | 1 | [BoundedFunctions/MeromorphicAlgebraicFunctions](../../RigidGeometry/BoundedFunctions/MeromorphicAlgebraicFunctions.lean) → [KisinLocalConstancy/VariableElimination](VariableElimination.lean) |
| Schemes | 1 | [SpreadingOut/Main](../../Schemes/SpreadingOut/Main.lean) → [KisinLocalConstancy/Correspondence](Correspondence.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 13 | [KisinLocalConstancy/IntegralCohomologyFunctor](IntegralCohomologyFunctor.lean) → [Mixed/ExtTransport](../../../../Results/Clauses/EtaleCohomology/Mixed/ExtTransport.lean) |
| PadicHodgeTheory | 9 | [KisinLocalConstancy/IntegralCohomologyFunctor](IntegralCohomologyFunctor.lean) → [PeriodSheaf/DualGysinClasses](../../PadicHodgeTheory/PeriodSheaf/DualGysinClasses.lean) |
| WeightMonodromy | 3 | [KisinLocalConstancy/IntegralCohomologyFunctor](IntegralCohomologyFunctor.lean) → [WeightMonodromy/FinitenessContinuity](../WeightMonodromy/FinitenessContinuity.lean) |
| DelignePurity | 2 | [KisinLocalConstancy/IntegralCohomologyFunctor](IntegralCohomologyFunctor.lean) → [DelignePurity/Kunneth](../DelignePurity/Kunneth.lean) |
