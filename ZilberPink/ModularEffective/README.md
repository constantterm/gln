# Modular Effective

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.ModularEffective</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 3 local files, 36 Lean files including subdirectories, 6,588 lines.

Source headings in this subtree · 90 def, 4 structure, 1 inductive, 3 abbrev, 289 theorem.

## Reading path

One exit from this directory is [Relations/Defs](Relations/Defs.lean), imported by [SiegelEffective/UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean). Follow that import in reverse to see the surrounding argument.

[Relations/Defs](Relations/Defs.lean) → [UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `evC_apply`

In this subtree, [Logarithms.RamanujanSystem](Logarithms/RamanujanSystem.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} )$

- $( f : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `OpenUnitInterval`, $\mathbf{N2}$ denotes `AnalyticOnUnitIntervalAlgebra`.

The conclusion is

$$
\mathsf{evC} \thinspace s \thinspace f = ( f : \mathbf{N1} \to \mathbb{C} ) \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evC_apply
    (s : OpenUnitInterval)
    (f : AnalyticOnUnitIntervalAlgebra) :
    evC s f = (f : OpenUnitInterval → ℂ) s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RamanujanSystem"]
    m2["MoebiusRelations"]
    m3["Ultrapower"]
    m4["Embedding"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ModularEffective.Defs](Defs.lean) · [Logarithms.RamanujanSystem](Logarithms/RamanujanSystem.lean) · [Logarithms.MoebiusRelations](Logarithms/MoebiusRelations.lean) · [Reduction.Ultrapower](../Modular/Reduction/Ultrapower.lean) · [Logarithms.Embedding](Logarithms/Embedding.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 2 | [<code>OPTn_holds</code>](Assembly/Main.lean#L13) |
| [Complexity](Complexity/README.md) | 2 | [<code>k2_holds</code>](Complexity/DegreeBound.lean#L284) |
| [Counting](Counting/README.md) | 5 | [<code>cst_holds</code>](Counting/Constants.lean#L28) |
| [Differential](Differential/README.md) | 3 | [<code>core_true_of_accumulationSpecialization</code>](Differential/Lemmas.lean#L177) |
| [Geometric](Geometric/README.md) | 5 | [<code>weakZilberPink_of_modularLogarithms</code>](Geometric/WeakZilberPinkData.lean#L288) |
| [Germs](Germs/README.md) | 3 | [<code>ModularEffective.rat_holds</code>](Germs/Rational.lean#L228) |
| [Logarithms](Logarithms/README.md) | 6 | [<code>log_holds</code>](Logarithms/Main.lean#L15) |
| [Relations](Relations/README.md) | 7 | [<code>differentialDeformationProperty_of</code>](Relations/Defs.lean#L235) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CutBy</code>](Statement.lean#L16) | — | [ModularCurvesEffective/Statement](../ModularCurvesEffective/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Pos</code>](Defs.lean#L80) | [<code>pilaWilkie_and_optimalSubvarietyBound_of</code>](Defs.lean#L260) | [Statement](Statement.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>Phi</code>](Finiteness.lean#L116) | [<code>fin_holds</code>](Finiteness.lean#L229) | [Defs](Defs.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 28 | [Reduction/Main](../Modular/Reduction/Main.lean) → [Relations/Tree](Relations/Tree.lean) |
| ModularCurvesEffective | 9 | [ModularCurvesEffective/CountingOrbitStatements](../ModularCurvesEffective/CountingOrbitStatements.lean) → [ModularEffective/Defs](Defs.lean) |
| ModularCurves | 6 | [GeneralField/CoreImplication](../ModularCurves/GeneralField/CoreImplication.lean) → [Complexity/DegreeBound](Complexity/DegreeBound.lean) |
| Tori | 6 | [Tori/Extension](../Tori/Extension.lean) → [Relations/Defs](Relations/Defs.lean) |
| EllipticPowers | 3 | [EllipticPowers/BoxCount](../EllipticPowers/BoxCount.lean) → [ModularEffective/Finiteness](Finiteness.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 10 | [Relations/Defs](Relations/Defs.lean) → [UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean) |
