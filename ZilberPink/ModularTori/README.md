# Modular Tori

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.ModularTori</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,300 lines.

Source headings in this subtree · 96 def, 1 structure, 1 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [RanksUltrapowersLatticesArcs](RanksUltrapowersLatticesArcs.lean), imported by [SiegelEffective/UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean). Follow that import in reverse to see the surrounding argument.

[ModularTori/RanksUltrapowersLatticesArcs](RanksUltrapowersLatticesArcs.lean) → [UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `alg_iff`

In this directory, [ModularTori.RanksUltrapowersLatticesArcs](RanksUltrapowersLatticesArcs.lean#L239) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbb{C} )$

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace \mathbb{Q} \thinspace u \leftrightarrow \exists c : \mathsf{Qb} , \mathsf{algebraMap} \thinspace \mathsf{Qb} \thinspace \mathbb{C} \thinspace c = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alg_iff
    (u : ℂ) :
    IsAlgebraic ℚ u ↔ ∃ c : Qb, algebraMap Qb ℂ c = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModularTori.Defs"]
    m1["RanksUltrapowers<br/>LatticesArcs"]
    m2["Rank"]
    m3["NonstandardRank"]
    m4["ConeIdealTree"]
    m5["Relations.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModularTori.Defs](Defs.lean) · [ModularTori.RanksUltrapowersLatticesArcs](RanksUltrapowersLatticesArcs.lean) · [AxSchanuel.Rank](../Modular/AxSchanuel/Rank.lean) · [Reduction.NonstandardRank](../Modular/Reduction/NonstandardRank.lean) · [UniformBounds.ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean) · [Relations.Defs](../ModularEffective/Relations/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>modularCoordinates</code>](Statement.lean#L11) | [<code>sub_bot</code>](Statement.lean#L35) | [Tori/Statement](../Tori/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Base</code>](Defs.lean#L17) | [<code>zilberPink_modularTori_of_implications</code>](Defs.lean#L418) | [Statement](Statement.lean) |
| [RanksUltrapowersLatticesArcs.lean](RanksUltrapowersLatticesArcs.lean) | [<code>clF</code>](RanksUltrapowersLatticesArcs.lean#L20) | [<code>eval_toMeromorphic_eq_zero</code>](RanksUltrapowersLatticesArcs.lean#L257) | [Defs](Defs.lean) |
| [ArcRestriction.lean](ArcRestriction.lean) | [<code>arc</code>](ArcRestriction.lean#L147) | [<code>arcExistenceImplication_holds</code>](ArcRestriction.lean#L174) | [Defs](Defs.lean) |
| [ModularPolynomials.lean](ModularPolynomials.lean) | — | [<code>smallModularPolynomials_holds</code>](ModularPolynomials.lean#L199) | [Defs](Defs.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 9 | [AxSchanuel/Rank](../Modular/AxSchanuel/Rank.lean) → [ModularTori/RanksUltrapowersLatticesArcs](RanksUltrapowersLatticesArcs.lean) |
| ModularCurves | 3 | [GaloisOrbits/ModularRelationTransport](../ModularCurves/GaloisOrbits/ModularRelationTransport.lean) → [ModularTori/ModularPolynomials](ModularPolynomials.lean) |
| Tori | 2 | [Tori/Defs](../Tori/Defs.lean) → [ModularTori/Defs](Defs.lean) |
| AbelianVarieties | 1 | [GeneralLemmas/PolynomialNorms](../../AbelianVarieties/IsogenyEstimate/GeneralLemmas/PolynomialNorms.lean) → [ModularTori/ModularPolynomials](ModularPolynomials.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 3 | [ModularTori/RanksUltrapowersLatticesArcs](RanksUltrapowersLatticesArcs.lean) → [Relations/Defs](../ModularEffective/Relations/Defs.lean) |
| EllipticPowers | 1 | [ModularTori/Defs](Defs.lean) → [EllipticPowers/Defs](../EllipticPowers/Defs.lean) |
| SiegelEffective | 1 | [ModularTori/RanksUltrapowersLatticesArcs](RanksUltrapowersLatticesArcs.lean) → [UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean) |
