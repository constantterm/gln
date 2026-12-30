# Modular

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.Modular</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 2 local files, 63 Lean files including subdirectories, 29,591 lines.

Source headings in this subtree · 564 def, 10 structure, 27 abbrev, 1,335 theorem, 22 lemma.

## Reading path

One exit from this directory is [Reduction/Arcs](Reduction/Arcs.lean), imported by [SiegelEffective/UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Arcs](Reduction/Arcs.lean) → [UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `germ_rep`

In this subtree, [Reduction.Ultrapower](Reduction/Ultrapower.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \beta : \mathsf{Type} \rbrace$

- $( g : \mathsf{Star} \thinspace \beta )$

The conclusion is

$$
\exists f : \mathbb{N} \to \beta , ( f : \mathsf{Star} \thinspace \beta ) = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem germ_rep
    {β : Type}
    (g : Star β) :
    ∃ f : ℕ → β, (f : Star β) = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Ultrapower"]
    m2["Defs"]
    m3["RamanujanSystem"]
    m4["MoebiusRelations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reduction.Statement](Reduction/Statement.lean) · [Reduction.Ultrapower](Reduction/Ultrapower.lean) · [ModularTori.Defs](../ModularTori/Defs.lean) · [Logarithms.RamanujanSystem](../ModularEffective/Logarithms/RamanujanSystem.lean) · [Logarithms.MoebiusRelations](../ModularEffective/Logarithms/MoebiusRelations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AxSchanuel](AxSchanuel/README.md) | 6 | [<code>R1f_holds</code>](AxSchanuel/Rank.lean#L133) |
| [ConvergentSeries](ConvergentSeries/README.md) | 10 | [<code>convergentSeriesIdentity_holds</code>](ConvergentSeries/WeightedSeries.lean#L549) |
| [MainTheorems](MainTheorems/README.md) | 3 | [<code>axSchanuelModularJ_holds</code>](MainTheorems/AxSchanuel.lean#L14) |
| [ModularTorusCounting](ModularTorusCounting/README.md) | 5 | [<code>wire_modularTorusCountingAssembly_holds</code>](ModularTorusCounting/Statement.lean#L384) |
| [ModularTorusHeights](ModularTorusHeights/README.md) | 7 | [<code>H2_holds</code>](ModularTorusHeights/IsogenyHeight.lean#L292) |
| [PointCounting](PointCounting/README.md) | 8 | [<code>wire_pointCountingAssembly_holds</code>](PointCounting/Statement.lean#L456) |
| [Reduction](Reduction/README.md) | 10 | [<code>T5a_holds</code>](Reduction/Arcs.lean#L883) |
| [Tower](Tower/README.md) | 12 | [<code>f0b_holds</code>](Tower/Statement.lean#L309) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>transcendenceDimension</code>](Statement.lean#L12) | — | [ModularCurves/Statement](../ModularCurves/Statement.lean) |
| [StatementModularTorus.lean](StatementModularTorus.lean) | [<code>ModularTorusPolynomialRing</code>](StatementModularTorus.lean#L15) | — | [Statement](Statement.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularCurves | 57 | [Analysis/TaylorEstimates](../ModularCurves/Analysis/TaylorEstimates.lean) → [Reduction/Arcs](Reduction/Arcs.lean) |
| AbelianVarieties | 23 | [GeneralLemmas/Statements](../../AbelianVarieties/IsogenyEstimate/GeneralLemmas/Statements.lean) → [AxSchanuel/Statement](AxSchanuel/Statement.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 28 | [Reduction/Main](Reduction/Main.lean) → [Relations/Tree](../ModularEffective/Relations/Tree.lean) |
| ModularTori | 9 | [AxSchanuel/Rank](AxSchanuel/Rank.lean) → [ModularTori/RanksUltrapowersLatticesArcs](../ModularTori/RanksUltrapowersLatticesArcs.lean) |
| Siegel | 9 | [ConvergentSeries/WeightedSeries](ConvergentSeries/WeightedSeries.lean) → [PointCounting/MonomialSeries](../Siegel/PointCounting/MonomialSeries.lean) |
| SiegelEffective | 4 | [Reduction/Arcs](Reduction/Arcs.lean) → [UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean) |
| Tori | 4 | [AxSchanuel/Rank](AxSchanuel/Rank.lean) → [Tori/Lemmas](../Tori/Lemmas.lean) |
