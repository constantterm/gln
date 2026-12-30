# Mumford Tate Complexity

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.MumfordTateComplexity</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 6 local files, 51 Lean files including subdirectories, 7,360 lines.

Source headings in this subtree · 131 def, 11 structure, 10 abbrev, 283 theorem, 90 lemma.

## Reading path

One exit from this directory is [PeriodTheorem/LinearFormsAsTraces](PeriodTheorem/LinearFormsAsTraces.lean), imported by [UniformBounds/MumfordTate/Algebra](../../AbelianVarieties/UniformBounds/MumfordTate/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[PeriodTheorem/LinearFormsAsTraces](PeriodTheorem/LinearFormsAsTraces.lean) → [MumfordTate/Algebra](../../AbelianVarieties/UniformBounds/MumfordTate/Algebra.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `ex_half`

In this subtree, [Theta.Series](PeriodTheorem/Theta/Series.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
\mathsf{ex} \thinspace ( n / 2 ) = 1 \lor \mathsf{ex} \thinspace ( n / 2 ) = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_half
    (n : ℤ) :
    ex (n / 2) = 1 ∨ ex (n / 2) = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentStatements"]
    m1["Series"]
    m2["ThetaSeries"]
    m3["Assembly"]
    m4["QuarticRelation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MumfordTateComplexity.DescentStatements](DescentStatements.lean) · [Theta.Series](PeriodTheorem/Theta/Series.lean) · [GaloisAction.ThetaSeries](../Siegel/GaloisAction/ThetaSeries.lean) · [PeriodTheorem.Assembly](PeriodTheorem/Assembly.lean) · [ThetaDerivatives.QuarticRelation](../SiegelEffective/ThetaDerivatives/QuarticRelation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Descent](Descent/README.md) | 7 | [<code>t4</code>](Descent/AdmissibleAlgebras.lean#L152) |
| [PeriodTheorem](PeriodTheorem/README.md) | 35 | [<code>k0</code>](PeriodTheorem/LinearFormsAsTraces.lean#L108) |
| [TraceDivisibility](TraceDivisibility/README.md) | 3 | [<code>traceDivisibilityBound_holds</code>](TraceDivisibility/Conclusion.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pol</code>](Defs.lean#L16) | — | <code>Mathlib</code> |
| [PeriodStatements.lean](PeriodStatements.lean) | [<code>A1</code>](PeriodStatements.lean#L7) | — | [Defs](Defs.lean) |
| [EstimateStatements.lean](EstimateStatements.lean) | [<code>Env</code>](EstimateStatements.lean#L19) | — | [PeriodStatements](PeriodStatements.lean) |
| [RationalMatrixSpaces.lean](RationalMatrixSpaces.lean) | [<code>phi</code>](RationalMatrixSpaces.lean#L30) | [<code>z2</code>](RationalMatrixSpaces.lean#L151) | [EstimateStatements](EstimateStatements.lean) |
| [DescentStatements.lean](DescentStatements.lean) | [<code>Fld</code>](DescentStatements.lean#L11) | — | [EstimateStatements](EstimateStatements.lean) |
| [Assembly.lean](Assembly.lean) | [<code>Leaves</code>](Assembly.lean#L5) | [<code>join</code>](Assembly.lean#L93) | [DescentStatements](DescentStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 2 | [GaloisAction/ThetaSeries](../Siegel/GaloisAction/ThetaSeries.lean) → [Theta/Series](PeriodTheorem/Theta/Series.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 13 | [MumfordTateComplexity/RationalMatrixSpaces](RationalMatrixSpaces.lean) → [EffectiveComplexity/RationalMatrixSpaces](../SiegelEffective/EffectiveComplexity/RationalMatrixSpaces.lean) |
| Siegel | 4 | [MumfordTateComplexity/DescentStatements](DescentStatements.lean) → [HeightBound/Defs](../Siegel/HeightBound/Defs.lean) |
| AbelianVarieties | 3 | [PeriodTheorem/LinearFormsAsTraces](PeriodTheorem/LinearFormsAsTraces.lean) → [LatticeBounds/Projection](../../AbelianVarieties/UniformBounds/LatticeBounds/Projection.lean) |
| Motives | 3 | [PeriodTheorem/Assembly](PeriodTheorem/Assembly.lean) → [PeriodTheorem/Main](../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean) |
| Shimura | 3 | [PeriodTheorem/Nondegeneracy](PeriodTheorem/Nondegeneracy.lean) → [SiegelSpace/StableLatticeDenominators](../Shimura/SiegelSpace/StableLatticeDenominators.lean) |
