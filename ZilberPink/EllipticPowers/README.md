# Elliptic Powers

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.EllipticPowers</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,053 lines.

Source headings in this subtree · 98 def, 3 structure, 4 abbrev, 29 theorem.

## Reading path

One exit from this directory is [TranscendenceDegreeRank](TranscendenceDegreeRank.lean), imported by [ModularEffective/Geometric/GenericPoint](../ModularEffective/Geometric/GenericPoint.lean). Follow that import in reverse to see the surrounding argument.

[EllipticPowers/TranscendenceDegreeRank](TranscendenceDegreeRank.lean) → [Geometric/GenericPoint](../ModularEffective/Geometric/GenericPoint.lean) → … 9 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `g0_fix`

In this directory, [EllipticPowers.TranscendenceDegreeRank](TranscendenceDegreeRank.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{G0} \thinspace \kappa )$

- $( i : \mathsf{Fin} \thinspace s )$

The conclusion is

$$
\sigma . \mathsf{toAlgHom} . \mathsf{toRingHom} \thinspace ( \kappa \thinspace i ) = \kappa \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g0_fix
    (σ : G0 κ)
    (i : Fin s) :
    σ.toAlgHom.toRingHom (κ i) = κ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TranscendenceDegreeRank"]
    m2["Rank"]
    m3["Lemmas"]
    m4["GenericPoint"]
    m5["WeakZilberPink"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EllipticPowers.Defs](Defs.lean) · [EllipticPowers.TranscendenceDegreeRank](TranscendenceDegreeRank.lean) · [AxSchanuel.Rank](../Modular/AxSchanuel/Rank.lean) · [Tori.Lemmas](../Tori/Lemmas.lean) · [Geometric.GenericPoint](../ModularEffective/Geometric/GenericPoint.lean) · [Geometric.WeakZilberPink](../ModularEffective/Geometric/WeakZilberPink.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LegendreCurveWithLattice</code>](Statement.lean#L28) | — | [Modular/Statement](../Modular/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Base</code>](Defs.lean#L202) | [<code>zilberPink_ellipticPowers_of_leaves</code>](Defs.lean#L538) | [Statement](Statement.lean) |
| [TranscendenceDegreeRank.lean](TranscendenceDegreeRank.lean) | — | [<code>c4_holds</code>](TranscendenceDegreeRank.lean#L114) | [Defs](Defs.lean) |
| [BoxCount.lean](BoxCount.lean) | [<code>boxCountModel</code>](BoxCount.lean#L67) | [<code>c1_holds</code>](BoxCount.lean#L210) | [Defs](Defs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Assembly/Statements](../../AbelianVarieties/IsogenyEstimate/Assembly/Statements.lean) → [EllipticPowers/Defs](Defs.lean) |
| Modular | 3 | [AxSchanuel/Rank](../Modular/AxSchanuel/Rank.lean) → [EllipticPowers/TranscendenceDegreeRank](TranscendenceDegreeRank.lean) |
| ModularCurves | 1 | [ModularCurves/Statement](../ModularCurves/Statement.lean) → [EllipticPowers/Statement](Statement.lean) |
| ModularTori | 1 | [ModularTori/Defs](../ModularTori/Defs.lean) → [EllipticPowers/Defs](Defs.lean) |
| Tori | 1 | [Tori/Lemmas](../Tori/Lemmas.lean) → [EllipticPowers/TranscendenceDegreeRank](TranscendenceDegreeRank.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 3 | [EllipticPowers/BoxCount](BoxCount.lean) → [ModularEffective/Finiteness](../ModularEffective/Finiteness.lean) |
