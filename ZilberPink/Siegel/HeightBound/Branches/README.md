# Branches

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.Branches</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 835 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 60 theorem.

## Reading path

One exit from this directory is [FunctionsAlongBranch](FunctionsAlongBranch.lean), imported by [SiegelEffective/EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Branches/FunctionsAlongBranch](FunctionsAlongBranch.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coord_sym`

In this directory, [Branches.Basic](Basic.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} \thinspace g )$

Here $\mathbf{N1}$ denotes `SymmetricCoordinateSpace`, $\mathbf{N2}$ denotes `upperTriangleCoords`.

The conclusion is

$$
\mathbf{N2} \thinspace ( \mathsf{sym} \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coord_sym
    (v : SymmetricCoordinateSpace g) :
    upperTriangleCoords (sym v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaMonodromy"]
    m1["Basic"]
    m2["GeneratorValues"]
    m3["LargestNull"]
    m4["RationalPoints"]
    m5["BranchPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Branches.ThetaMonodromy](ThetaMonodromy.lean) · [Branches.Basic](Basic.lean) · [Classes.GeneratorValues](../Classes/GeneratorValues.lean) · [Valuation.LargestNull](../../ThetaNullArithmetic/Valuation/LargestNull.lean) · [Branches.RationalPoints](RationalPoints.lean) · [Branches.BranchPlace](BranchPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaMonodromy.lean](ThetaMonodromy.lean) | — | [<code>kummerThetaBranchMonodromy_of_lieLemmas</code>](ThetaMonodromy.lean#L27) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>th_lim</code>](Basic.lean#L138) | [ThetaMonodromy](ThetaMonodromy.lean) |
| [BranchPlace.lean](BranchPlace.lean) | — | [<code>brp</code>](BranchPlace.lean#L135) | [Basic](Basic.lean) |
| [FunctionsAlongBranch.lean](FunctionsAlongBranch.lean) | — | [<code>hsu</code>](FunctionsAlongBranch.lean#L97) | [Basic](Basic.lean) |
| [Limits.lean](Limits.lean) | — | [<code>lim</code>](Limits.lean#L61) | [Basic](Basic.lean) |
| [RationalPoints.lean](RationalPoints.lean) | — | [<code>ari</code>](RationalPoints.lean#L48) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAction | 2 | [GaloisAction/Lemmas](../../GaloisAction/Lemmas.lean) → [Branches/Basic](Basic.lean) |
| Classes | 1 | [Classes/GeneratorValues](../Classes/GeneratorValues.lean) → [Branches/Basic](Basic.lean) |
| EquationStatements.lean | 1 | [HeightBound/EquationStatements](../EquationStatements.lean) → [Branches/ThetaMonodromy](ThetaMonodromy.lean) |
| IdealDenominators | 1 | [IdealDenominators/ThetaDecay](../../IdealDenominators/ThetaDecay.lean) → [Branches/RationalPoints](RationalPoints.lean) |
| ThetaNullArithmetic | 1 | [Valuation/LargestNull](../../ThetaNullArithmetic/Valuation/LargestNull.lean) → [Branches/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Branches/BranchPlace](BranchPlace.lean) → [Assembly/Main](../../Assembly/Main.lean) |
| SiegelEffective | 2 | [Branches/FunctionsAlongBranch](FunctionsAlongBranch.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) |
