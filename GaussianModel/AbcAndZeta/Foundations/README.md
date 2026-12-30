# Foundations

[Project guide](../../../README.md) · [Up to AbcAndZeta](../README.md)

<code>GaussianModel.AbcAndZeta.Foundations</code>

**Scope.** 0 local files, 36 Lean files including subdirectories, 5,714 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 124 def, 21 structure, 1 class, 1 inductive, 17 abbrev, 16 instance, 550 theorem.

## Reading path

One exit from this directory is [Filtration/LatticePairing](Filtration/LatticePairing.lean), imported by [Ground/Pairing/AbstractPairings](../../../Reciprocity/FontaineMazur/Ground/Pairing/AbstractPairings.lean). Follow that import in reverse to see the surrounding argument.

[Filtration/LatticePairing](Filtration/LatticePairing.lean) → [Pairing/AbstractPairings](../../../Reciprocity/FontaineMazur/Ground/Pairing/AbstractPairings.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Filtration/LatticePairing.lean](Filtration/LatticePairing.lean#L96) at line 96

~~~lean
theorem tendsto_degreeChange_ofTower {S} {A : ∀ n, L' n} {C : ℝ}
~~~

From [Filtration/BusemannPairing.lean](Filtration/BusemannPairing.lean#L207) at line 207

~~~lean
theorem tendsto_atScales {x y : I → X} {ξ η} (hy : Represents y η) (hx : Represents x ξ) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Filtration](Filtration/README.md) | 5 | [<code>tendsto_degreeChange_ofTower</code>](Filtration/LatticePairing.lean#L96) |
| [Place](Place/README.md) | 6 | [<code>degreeChange_add_index_le</code>](Place/Pairing.lean#L253) |
| [RankModule](RankModule/README.md) | 17 | [<code>inner_indicator_add_le</code>](RankModule/FiltrationMean.lean#L12) |
| [Sections](Sections/README.md) | 8 | [<code>norm_harderNarasimhanFiltration_le</code>](Sections/RiemannRoch.lean#L147) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 25 | [CatZeroCone/ConeEstimates](../../../ForMathlib/CatZeroCone/ConeEstimates.lean) → [Filtration/BusemannPairing](Filtration/BusemannPairing.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuloPrime | 11 | [Sections/RiemannRoch](Sections/RiemannRoch.lean) → [ParabolicBundle/Reduction](../ModuloPrime/ParabolicBundle/Reduction.lean) |
| Model | 10 | [Filtration/Split](Filtration/Split.lean) → [Model/Laws](../Model/Gaussian/Model/Laws.lean) |
| Reciprocity | 10 | [Filtration/BusemannPairing](Filtration/BusemannPairing.lean) → [Traces/Model](../../../Reciprocity/FontaineMazur/Traces/Model.lean) |
| WittVanishing | 2 | [Filtration/Events](Filtration/Events.lean) → [JetDuality/Constants](../WittVanishing/JetDuality/Constants.lean) |
| AutomorphicForms | 1 | [RankModule/Continuity](RankModule/Continuity.lean) → [Rotation/UpperBound](../../../AutomorphicForms/EigenvalueOneQuarter/ExactProducts/Rotation/UpperBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
