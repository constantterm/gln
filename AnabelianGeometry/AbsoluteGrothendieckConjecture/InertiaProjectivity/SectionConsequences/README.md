# Section Consequences

[Project guide](../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaProjectivity.SectionConsequences</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 491 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Section](Section.lean), imported by [NodalCurves/VertexCurves/MarkedSystems](../../NodalCurves/VertexCurves/MarkedSystems.lean). Follow that import in reverse to see the surrounding argument.

[SectionConsequences/Section](Section.lean) → [VertexCurves/MarkedSystems](../../NodalCurves/VertexCurves/MarkedSystems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_mem_iff_of_mem_cocycleCongruenceInertia`

In this directory, [SectionConsequences.Independence](Independence.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( \sigma : \mathsf{H0} )$

- $( h \sigma : ( \sigma : \mathbf{N1} \thinspace p ) \in \mathbf{N2} \thinspace p \thinspace \rho \thinspace k \thinspace \mathsf{hcoc} \thinspace V )$

- $( u : F )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `cocycleCongruenceInertia`.

The conclusion is

$$
\rho^{\prime} \thinspace \sigma \thinspace u \in V \leftrightarrow u \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_mem_iff_of_mem_cocycleCongruenceInertia
    (V : Subgroup F)
    (σ : H0)
    (hσ : (σ : padicInertiaSubgroup p) ∈ cocycleCongruenceInertia p ρ k hcoc V)
    (u : F) :
    ρ' σ u ∈ V ↔ u ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionStatements"]
    m1["Independence"]
    m2["CuspConjugators"]
    m3["ClosedCase"]
    m4["ProjectivityFrom<br/>CohomologyVanishing"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[InertiaProjectivity.SectionStatements](../SectionStatements.lean) · [SectionConsequences.Independence](Independence.lean) · [CuspGroups.CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) · [SectionConsequences.ClosedCase](ClosedCase.lean) · [InertiaProjectivity.ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean) · [GenusZeroExtensions.Main](../GenusZeroExtensions/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | [<code>actionAndCocycleTrivialModSubgroup</code>](Independence.lean#L46) | [<code>cuspClassesIndependent_holds</code>](Independence.lean#L218) | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) |
| [Section.lean](Section.lean) | [<code>cyclotomicNormalizer</code>](Section.lean#L49) | [<code>twistedActionsComparison_of_inertiaProjectiveProP</code>](Section.lean#L68) | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) |
| [ClosedCase.lean](ClosedCase.lean) | — | [<code>closedCaseCyclotomicH2_of_special_lift</code>](ClosedCase.lean#L50) | [Independence](Independence.lean) |
| [SpecialLiftConsequence.lean](SpecialLiftConsequence.lean) | — | [<code>u0h_of</code>](SpecialLiftConsequence.lean#L11) | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionStatements.lean | 3 | [InertiaProjectivity/SectionStatements](../SectionStatements.lean) → [SectionConsequences/Section](Section.lean) |
| ClosedSurfaceWeights | 2 | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) → [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) |
| PuncturedSurfaceWeights | 2 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [SectionConsequences/Section](Section.lean) |
| SenOperatorSurfaceGroup | 2 | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) → [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectivityFromCohomologyVanishing.lean | 3 | [SectionConsequences/ClosedCase](ClosedCase.lean) → [InertiaProjectivity/ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean) |
| GenusZeroExtensions | 2 | [SectionConsequences/Independence](Independence.lean) → [GenusZeroExtensions/Main](../GenusZeroExtensions/Main.lean) |
| ProPTrees | 2 | [SectionConsequences/Section](Section.lean) → [VertexGroups/Basic](../../ProPTrees/VertexGroups/Basic.lean) |
| AtEveryPrime | 1 | [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) → [SectionConsequences/SpecialLiftConsequence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InertiaProjectivity/SectionConsequences/SpecialLiftConsequence.lean) |
| CompleteCurvesLocal | 1 | [SectionConsequences/Independence](Independence.lean) → [RatioField/SectionIndependence](../../CompleteCurvesLocal/RatioField/SectionIndependence.lean) |
