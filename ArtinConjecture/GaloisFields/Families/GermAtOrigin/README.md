# Germ At Origin

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GermAtOrigin</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,238 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 3 abbrev, 61 theorem.

## Reading path

One exit from this directory is [BaseMap](BaseMap.lean), imported by [Families/HidaVanishing/OccurrenceInDegree](../HidaVanishing/OccurrenceInDegree.lean). Follow that import in reverse to see the surrounding argument.

[GermAtOrigin/BaseMap](BaseMap.lean) → [HidaVanishing/OccurrenceInDegree](../HidaVanishing/OccurrenceInDegree.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseMap.lean](BaseMap.lean#L182) at line 182

~~~lean
theorem lim_base (hS : WeightRingProperties) {χ : Arith D} (hμ : IsOfFinOrder χ.μ) {y : bT D c →+* Ql B.p}
~~~

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem germAtOriginImplication_holds : GermAtOriginImplication := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleLifting.lean](EtaleLifting.lean) | [<code>PowerSeriesVariableIdeal</code>](EtaleLifting.lean#L12) | [<code>extend</code>](EtaleLifting.lean#L210) | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) |
| [BaseMap.lean](BaseMap.lean) | [<code>oEp</code>](BaseMap.lean#L32) | [<code>lim_base</code>](BaseMap.lean#L182) | [EtaleLifting](EtaleLifting.lean) |
| [ChangeOfData.lean](ChangeOfData.lean) | [<code>DatumChange</code>](ChangeOfData.lean#L17) | [<code>lev_d2</code>](ChangeOfData.lean#L135) | [BaseMap](BaseMap.lean) |
| [Normalization.lean](Normalization.lean) | [<code>Data</code>](Normalization.lean#L30) | [<code>existsUnique_toGerm</code>](Normalization.lean#L58) | [BaseMap](BaseMap.lean) |
| [HeckeIwasawaMaps.lean](HeckeIwasawaMaps.lean) | [<code>iG</code>](HeckeIwasawaMaps.lean#L14) | [<code>map_heckePolynomial_heckeProductMap</code>](HeckeIwasawaMaps.lean#L142) | [ChangeOfData](ChangeOfData.lean) |
| [LimitTransfer.lean](LimitTransfer.lean) | — | [<code>lim_d2</code>](LimitTransfer.lean#L90) | [HeckeIwasawaMaps](HeckeIwasawaMaps.lean) |
| [FiniteOrderPoints.lean](FiniteOrderPoints.lean) | — | [<code>char_pt</code>](FiniteOrderPoints.lean#L15) | [LimitTransfer](LimitTransfer.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>germ_d2</code>](Surjectivity.lean#L30) | [FiniteOrderPoints](FiniteOrderPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>germAtOriginImplication_holds</code>](Main.lean#L52) | [Surjectivity](Surjectivity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [GermAtOrigin/BaseMap](BaseMap.lean) |
| Assembly | 1 | [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) → [GermAtOrigin/ChangeOfData](ChangeOfData.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GermAtOrigin/EtaleLifting](EtaleLifting.lean) |
| GaloisAction | 1 | [GaloisAction/PlacesBelow](../GaloisAction/PlacesBelow.lean) → [GermAtOrigin/HeckeIwasawaMaps](HeckeIwasawaMaps.lean) |
| HeckeAlgebras | 1 | [ParahoricEigenline/UnramifiedCharacters](../../HeckeAlgebras/ParahoricEigenline/UnramifiedCharacters.lean) → [GermAtOrigin/ChangeOfData](ChangeOfData.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [GermAtOrigin/Main](Main.lean) → [Germ/QuotientFamily](../../../SolubleLayers/LinearMethod/Multivectors/Germ/QuotientFamily.lean) |
| ArithmeticPoints | 1 | [GermAtOrigin/Normalization](Normalization.lean) → [ArithmeticPoints/PointBounds](../ArithmeticPoints/PointBounds.lean) |
| Assembly | 1 | [GermAtOrigin/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| ClassicalPointSelection | 1 | [GermAtOrigin/BaseMap](BaseMap.lean) → [ClassicalPointSelection/FiniteOrderCharacter](../ClassicalPointSelection/FiniteOrderCharacter.lean) |
| CyclicTwist | 1 | [GermAtOrigin/HeckeIwasawaMaps](HeckeIwasawaMaps.lean) → [CyclicTwist/BaseChangeInvariance](../CyclicTwist/BaseChangeInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
