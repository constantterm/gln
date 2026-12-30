# Modular Curves Effective

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.ModularCurvesEffective</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 4 local files, 38 Lean files including subdirectories, 6,757 lines.

Source headings in this subtree · 150 def, 6 structure, 1 inductive, 305 theorem.

## Reading path

One exit from this directory is [CountingOrbitStatements](CountingOrbitStatements.lean), imported by [ZilberPink/ModularEffective/Defs](../ModularEffective/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ModularCurvesEffective/CountingOrbitStatements](CountingOrbitStatements.lean) → [ModularEffective/Defs](../ModularEffective/Defs.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [CountingOrbitStatements.lean](CountingOrbitStatements.lean#L120) at line 120

~~~lean
structure Model (M : ℕ) {n : ℕ} (C : Curve n) (i : Fin n) (G : Fin n → ℂ[X][X]) (S : Finset ℂ) :
~~~

From [Khovanskii/ModularChains.lean](Khovanskii/ModularChains.lean#L12) at line 12

~~~lean
def realToOpenInterval (t : ℝ) : ℝ := 2 * t / (1 + Real.sqrt (1 + 4 * t ^ 2))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Counting](Counting/README.md) | 1 | [<code>matrixEntryBound_holds</code>](Counting/PointCount.lean#L49) |
| [Khovanskii](Khovanskii/README.md) | 31 | [<code>realToOpenInterval</code>](Khovanskii/ModularChains.lean#L12) |
| [Orbits](Orbits/README.md) | 1 | [<code>largeGaloisOrbitBound_of</code>](Orbits/OrbitBound.lean#L415) |
| [Pieces](Pieces/README.md) | 1 | [<code>jInvariant_numerical_estimates_of</code>](Pieces/Basic.lean#L209) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>exponentialTower</code>](Statement.lean#L15) | [<code>defOver_univ</code>](Statement.lean#L85) | [GeneralField/Statements](../ModularCurves/GeneralField/Statements.lean) |
| [Defs.lean](Defs.lean) | [<code>Big</code>](Defs.lean#L17) | — | [Statement](Statement.lean) |
| [CountingOrbitStatements.lean](CountingOrbitStatements.lean) | [<code>Model</code>](CountingOrbitStatements.lean#L120) | — | [Defs](Defs.lean) |
| [TowerArithmetic.lean](TowerArithmetic.lean) | — | [<code>exp_le_T</code>](TowerArithmetic.lean#L70) | [Defs](Defs.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularCurves | 10 | [Analysis/Statements](../ModularCurves/Analysis/Statements.lean) → [ModularCurvesEffective/Defs](Defs.lean) |
| Modular | 3 | [Reduction/RamanujanEquations](../Modular/Reduction/RamanujanEquations.lean) → [Khovanskii/Main](Khovanskii/Main.lean) |
| Khovanskii | 1 | [Khovanskii/IndexedPointStatements](../Khovanskii/IndexedPointStatements.lean) → [Khovanskii/ModularChains](Khovanskii/ModularChains.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 9 | [ModularCurvesEffective/CountingOrbitStatements](CountingOrbitStatements.lean) → [ModularEffective/Defs](../ModularEffective/Defs.lean) |
| SiegelEffective | 4 | [Khovanskii/ModularCount](Khovanskii/ModularCount.lean) → [RegularZeros/Chains](../SiegelEffective/RegularZeros/Chains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
