# Unramified

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.Unramified</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 259 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [GoingUp](GoingUp.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Unramified/GoingUp](GoingUp.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `riemannHurwitzFormula_of_levelTrees₂`

In this directory, [Unramified.RiemannHurwitz](RiemannHurwitz.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathsf{LevelTrees} \thinspace p )$

- $( \mathsf{hO} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hT} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hF} : \mathbf{N3} \thinspace p )$

- $( \mathsf{hE} : \mathbf{N4} \thinspace p )$

Here $\mathbf{N1}$ denotes `OneCaseStatement`, $\mathbf{N2}$ denotes `TwistedConjugationAction`, $\mathbf{N3}$ denotes `Fld_Cut`, $\mathbf{N4}$ denotes `Eq_Cut`, $\mathbf{N5}$ denotes `RiemannHurwitzFormula`.

The conclusion is

$$
\mathbf{N5} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem riemannHurwitzFormula_of_levelTrees₂
    (hL : LevelTrees p)
    (hO : OneCaseStatement p)
    (hT : TwistedConjugationAction p)
    (hF : Fld_Cut p)
    (hE : Eq_Cut p) :
    RiemannHurwitzFormula p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["ClosedSurfaceLevels.<br/>Unramified.RiemannHurwitz"]
    m2["LevelComparison.<br/>Unramified.RiemannHurwitz"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedSurfaceLevels.IntermediateStatements](../IntermediateStatements.lean) · [Unramified.RiemannHurwitz](RiemannHurwitz.lean) · [Unramified.RiemannHurwitz](../../LevelComparison/Unramified/RiemannHurwitz.lean) · [ClosedSurfaceLevels.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitzFormula_of_levelTrees₂</code>](RiemannHurwitz.lean#L24) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedOfTrivialVertexKernels_of_riemannHurwitz₂</code>](Main.lean#L14) | [Chains/CardinalityBound](../Chains/CardinalityBound.lean) |
| [GoingUp.lean](GoingUp.lean) | — | [<code>nodeAboveLevel_of_dichotomy</code>](GoingUp.lean#L10) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 3 | [CharacterCounting/OpenSubgroupPowers](../../LevelComparison/CharacterCounting/OpenSubgroupPowers.lean) → [Unramified/GoingUp](GoingUp.lean) |
| IntermediateStatements.lean | 2 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [Unramified/RiemannHurwitz](RiemannHurwitz.lean) |
| Chains | 1 | [Chains/CardinalityBound](../Chains/CardinalityBound.lean) → [Unramified/Main](Main.lean) |
| ProfiniteSurfaceGroup | 1 | [ProLQuotients/OpenSubgroupQuotient](../../ProfiniteSurfaceGroup/ProLQuotients/OpenSubgroupQuotient.lean) → [Unramified/GoingUp](GoingUp.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Unramified/GoingUp](GoingUp.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |
