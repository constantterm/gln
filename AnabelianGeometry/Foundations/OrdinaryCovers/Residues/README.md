# Residues

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.Residues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 337 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [RiemannRochForForms](RiemannRochForForms.lean), imported by [FundamentalGroups/CofinalLayers/TowerHypotheses](../../FundamentalGroups/CofinalLayers/TowerHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Residues/RiemannRochForForms](RiemannRochForForms.lean) → [CofinalLayers/TowerHypotheses](../../FundamentalGroups/CofinalLayers/TowerHypotheses.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RiemannRochForForms.lean](RiemannRochForForms.lean#L63) at line 63

~~~lean
theorem finrank_boundedPoleForms_eq (hRRK : RiemannRochCanonical₂.{0}) {k F : Type} [Field k] [IsAlgClosed k] [Field F]
~~~

From [FunctionMultiples.lean](FunctionMultiples.lean#L52) at line 52

~~~lean
theorem formIn_smul_iff₂ {E Df : HDiv K L} {f : L} (hf : f ≠ 0) (hd : IsDivOf K L f Df)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimplePolePair.lean](SimplePolePair.lean) | [<code>RResFormCut_Pair</code>](SimplePolePair.lean#L13) | [<code>RResFormCut_resNeg</code>](SimplePolePair.lean#L54) | [GoodReduction/RankOneStatements](../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) |
| [PairingScalarMultiples.lean](PairingScalarMultiples.lean) | — | [<code>RResPairGlue_inSmul</code>](PairingScalarMultiples.lean#L50) | [SimplePolePair](SimplePolePair.lean) |
| [FunctionMultiples.lean](FunctionMultiples.lean) | — | [<code>formIn_smul_iff₂</code>](FunctionMultiples.lean#L52) | [PairingScalarMultiples](PairingScalarMultiples.lean) |
| [RiemannRochForForms.lean](RiemannRochForForms.lean) | — | [<code>finrank_boundedPoleForms_eq</code>](RiemannRochForForms.lean#L63) | [FunctionMultiples](FunctionMultiples.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [Residues/FunctionMultiples](FunctionMultiples.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [Residues/RiemannRochForForms](RiemannRochForForms.lean) → [CofinalLayers/TowerHypotheses](../../FundamentalGroups/CofinalLayers/TowerHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
