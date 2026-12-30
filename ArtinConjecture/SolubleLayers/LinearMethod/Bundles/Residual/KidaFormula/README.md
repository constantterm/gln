# Kida Formula

[Project guide](../../../../../../README.md) · [Up to Residual](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Bundles.Residual.KidaFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 600 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 4 abbrev, 43 theorem.

## Reading path

One exit from this directory is [KatzConditions](KatzConditions.lean), imported by [Bundles/Residual/KidaLayer](../KidaLayer.lean). Follow that import in reverse to see the surrounding argument.

[KidaFormula/KatzConditions](KatzConditions.lean) → [Residual/KidaLayer](../KidaLayer.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [KatzConditions.lean](KatzConditions.lean#L164) at line 164

~~~lean
theorem katz_kida (inj : Injective (algebraMap (Iwasawa X.Λbar D.Γ) κ)) {m} : letI := comm a
~~~

From [GroupRingTensors.lean](GroupRingTensors.lean#L127) at line 127

~~~lean
theorem Two.pr (h : Two χ m) [IsLocalRing O] (inj : Injective (algebraMap O κ)) {w : Pair (ι × G) κ} {v : Bool → Pair ι κ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flag.lean](Flag.lean) | [<code>IsPrimitiveTensor</code>](Flag.lean#L61) | [<code>Cross.pr</code>](Flag.lean#L102) | [Signs/LagrangianBlocks](../../Signs/LagrangianBlocks.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>Taut</code>](Shapiro.lean#L40) | [<code>hasModel</code>](Shapiro.lean#L124) | [Lines/GaloisNumbers](../../../../SelmerGroups/Lines/GaloisNumbers.lean) |
| [GroupRingTensors.lean](GroupRingTensors.lean) | [<code>Two</code>](GroupRingTensors.lean#L12) | [<code>Two.pr</code>](GroupRingTensors.lean#L127) | [Shapiro](Shapiro.lean) |
| [KatzConditions.lean](KatzConditions.lean) | [<code>comm</code>](KatzConditions.lean#L95) | [<code>katz_kida</code>](KatzConditions.lean#L164) | [GroupRingTensors](GroupRingTensors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 3 | [Lines/GaloisNumbers](../../../../SelmerGroups/Lines/GaloisNumbers.lean) → [KidaFormula/Shapiro](Shapiro.lean) |
| Signs | 2 | [Signs/AnticyclotomicSystem](../../Signs/AnticyclotomicSystem.lean) → [KidaFormula/KatzConditions](KatzConditions.lean) |
| FittingIdeals | 1 | [Reduction/PluckerVectors](../../../../FittingIdeals/Reduction/PluckerVectors.lean) → [KidaFormula/KatzConditions](KatzConditions.lean) |
| GaussPointHypotheses.lean | 1 | [Residual/GaussPointHypotheses](../GaussPointHypotheses.lean) → [KidaFormula/KatzConditions](KatzConditions.lean) |
| MinorsKidaCongruence.lean | 1 | [Bundles/MinorsKidaCongruence](../../MinorsKidaCongruence.lean) → [KidaFormula/Flag](Flag.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KidaLayer.lean | 1 | [KidaFormula/KatzConditions](KatzConditions.lean) → [Residual/KidaLayer](../KidaLayer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
