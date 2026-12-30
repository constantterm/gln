# Modular Tori

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.ModularTori</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,300 lines.

Source headings in this subtree · 96 def, 1 structure, 1 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [RanksUltrapowersLatticesArcs](RanksUltrapowersLatticesArcs.lean), imported by [SiegelEffective/UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean). Follow that import in reverse to see the surrounding argument.

[ModularTori/RanksUltrapowersLatticesArcs](RanksUltrapowersLatticesArcs.lean) → [UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [RanksUltrapowersLatticesArcs.lean](RanksUltrapowersLatticesArcs.lean#L257) at line 257

~~~lean
theorem eval_toMeromorphic_eq_zero {σ : Type} (f : σ → AnalyticOnUnitIntervalAlgebra) (G : MvPolynomial σ Qb)
~~~

From [Defs.lean](Defs.lean#L418) at line 418

~~~lean
theorem zilberPink_modularTori_of_implications (b : Base) (n1 : N1) (n2 : N2) (phi : SmallModularPolynomials) (n3 : FirstModularImplication) (n4 : FourthModularImplication) (u0 : ModularAuxiliaryImplica…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
