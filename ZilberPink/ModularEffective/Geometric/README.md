# Geometric

[Project guide](../../../README.md) · [Up to ModularEffective](../README.md)

<code>ZilberPink.ModularEffective.Geometric</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,295 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [WeakZilberPinkData](WeakZilberPinkData.lean), imported by [ModularEffective/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Geometric/WeakZilberPinkData](WeakZilberPinkData.lean) → [Assembly/Main](../Assembly/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WeakZilberPinkData.lean](WeakZilberPinkData.lean#L288) at line 288

~~~lean
theorem weakZilberPink_of_modularLogarithms : DifferentialDeformationProperty → RationalStatement → ModularLogarithms → EffectiveModularPolynomials → ZilberPinkAuxStatement := weakZilberPink_of_weakZilb…
~~~

From [GenericPoint.lean](GenericPoint.lean#L249) at line 249

~~~lean
theorem weaklyOptimalDegreeBound_of_primeRelationsBaseChange (hB : PrimeRelationsBaseChange) (hWZ : ZilberPinkAuxStatement) (_hPHI : EffectiveModularPolynomials) : WeaklyOptimalDegreeBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangeStatement.lean](BaseChangeStatement.lean) | [<code>PrimeRelationsBaseChange</code>](BaseChangeStatement.lean#L14) | — | [ModularEffective/Defs](../Defs.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>coeffCoordinate</code>](BaseChange.lean#L17) | [<code>primeRelationsBaseChange_holds</code>](BaseChange.lean#L283) | [BaseChangeStatement](BaseChangeStatement.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>weaklyOptimalDegreeBound_of_primeRelationsBaseChange</code>](GenericPoint.lean#L249) | [BaseChangeStatement](BaseChangeStatement.lean) |
| [WeakZilberPink.lean](WeakZilberPink.lean) | [<code>ModularLevelBound</code>](WeakZilberPink.lean#L22) | [<code>weakZilberPink_of_weakZilberPinkData</code>](WeakZilberPink.lean#L248) | [GenericPoint](GenericPoint.lean) |
| [WeakZilberPinkData.lean](WeakZilberPinkData.lean) | [<code>Ixw</code>](WeakZilberPinkData.lean#L14) | [<code>weakZilberPink_of_modularLogarithms</code>](WeakZilberPinkData.lean#L288) | [WeakZilberPink](WeakZilberPink.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 7 | [AxSchanuel/Rank](../../Modular/AxSchanuel/Rank.lean) → [Geometric/GenericPoint](GenericPoint.lean) |
| Defs.lean | 3 | [ModularEffective/Defs](../Defs.lean) → [Geometric/GenericPoint](GenericPoint.lean) |
| EllipticPowers | 2 | [EllipticPowers/TranscendenceDegreeRank](../../EllipticPowers/TranscendenceDegreeRank.lean) → [Geometric/GenericPoint](GenericPoint.lean) |
| ModularCurves | 2 | [JInvariant/Lemmas](../../ModularCurves/JInvariant/Lemmas.lean) → [Geometric/GenericPoint](GenericPoint.lean) |
| Tori | 2 | [Tori/Lemmas](../../Tori/Lemmas.lean) → [Geometric/GenericPoint](GenericPoint.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Geometric/WeakZilberPinkData](WeakZilberPinkData.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
