# Family Assembly

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FamilyAssembly</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 458 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 109 def, 4 structure.

## Reading path

One exit from this directory is [Implications](Implications.lean), imported by [AutomorphicForms/LocalComponents/Rationality](../../../SolubleLayers/AutomorphicForms/LocalComponents/Rationality.lean). Follow that import in reverse to see the surrounding argument.

[FamilyAssembly/Implications](Implications.lean) → [LocalComponents/Rationality](../../../SolubleLayers/AutomorphicForms/LocalComponents/Rationality.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Implications.lean](Implications.lean#L17) at line 17

~~~lean
def CoefficientRingImplication : Prop := ∀ [CanP], CoefficientRingProperties
~~~

From [Conclusions.lean](Conclusions.lean#L11) at line 11

~~~lean
def FirstConclusionOfLocalGlobal : Prop := DescentLocalParameters.InducedLocalGlobalCompatAboveP → F8_cen.N_Units → F8B_hk2.CenParC → Out1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseComposition.lean](BaseComposition.lean) | [<code>F0Q</code>](BaseComposition.lean#L9) | — | [DatumPrimes/Statement](../../Families/DatumPrimes/Statement.lean) |
| [Implications.lean](Implications.lean) | [<code>CoefficientRingImplication</code>](Implications.lean#L17) | — | [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) |
| [LargeScalars.lean](LargeScalars.lean) | [<code>DataEx</code>](LargeScalars.lean#L12) | — | [Main/LargeScalars](../../../SolubleLayers/Main/LargeScalars.lean) |
| [Main.lean](Main.lean) | [<code>ComplexFreeFamilyTheorems</code>](Main.lean#L6) | — | [Implications](Implications.lean) |
| [FirstComposition.lean](FirstComposition.lean) | [<code>PolarizationConclusion</code>](FirstComposition.lean#L8) | — | [Main](Main.lean) |
| [SecondComposition.lean](SecondComposition.lean) | [<code>FixedComponentBaseChangeImplication</code>](SecondComposition.lean#L11) | — | [Main](Main.lean) |
| [FirstCompositionValuations.lean](FirstCompositionValuations.lean) | [<code>InertHeckeValuationImplication</code>](FirstCompositionValuations.lean#L7) | — | [FirstComposition](FirstComposition.lean) |
| [FrobeniusConclusion.lean](FrobeniusConclusion.lean) | [<code>XFrobF</code>](FrobeniusConclusion.lean#L7) | — | [FirstComposition](FirstComposition.lean) |
| [SecondCompositionEisenstein.lean](SecondCompositionEisenstein.lean) | [<code>J2</code>](SecondCompositionEisenstein.lean#L7) | — | [SecondComposition](SecondComposition.lean) |
| [SecondHypotheses.lean](SecondHypotheses.lean) | [<code>C_11</code>](SecondHypotheses.lean#L28) | — | [SecondComposition](SecondComposition.lean) |
| [Conclusions.lean](Conclusions.lean) | [<code>FirstConclusionOfLocalGlobal</code>](Conclusions.lean#L11) | — | [FirstCompositionValuations](FirstCompositionValuations.lean) |
| [FirstConclusionLocal.lean](FirstConclusionLocal.lean) | [<code>FirstConclusionOfCentralChar</code>](FirstConclusionLocal.lean#L7) | — | [Conclusions](Conclusions.lean) |
| [FromHypotheses.lean](FromHypotheses.lean) | [<code>All</code>](FromHypotheses.lean#L14) | — | [Conclusions](Conclusions.lean) |
| [FirstConclusionClosed.lean](FirstConclusionClosed.lean) | [<code>FamilyFirstConclusion</code>](FirstConclusionClosed.lean#L7) | — | [FirstConclusionLocal](FirstConclusionLocal.lean) |
| [FromComplexes.lean](FromComplexes.lean) | [<code>NUp</code>](FromComplexes.lean#L5) | — | [FromHypotheses](FromHypotheses.lean) |
| [FirstHypotheses.lean](FirstHypotheses.lean) | [<code>NormalityComposition</code>](FirstHypotheses.lean#L48) | — | [FirstCompositionValuations](FirstCompositionValuations.lean) |
| [OpenHypotheses.lean](OpenHypotheses.lean) | [<code>AutomorphicInputsUnconditional</code>](OpenHypotheses.lean#L6) | — | [FromComplexes](FromComplexes.lean) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 63 | [BaseChangeMap/Statement](../../Families/BaseChangeMap/Statement.lean) → [FamilyAssembly/SecondHypotheses](SecondHypotheses.lean) |
| ClassFieldTheory | 6 | [ArtinReciprocityRankOne/HeckeCharacterStatements](../../ClassFieldTheory/ArtinReciprocityRankOne/HeckeCharacterStatements.lean) → [FamilyAssembly/Conclusions](Conclusions.lean) |
| GaloisRepresentations | 6 | [InducedCharacter/Statement](../../GaloisRepresentations/InducedCharacter/Statement.lean) → [FamilyAssembly/Conclusions](Conclusions.lean) |
| Algebra | 5 | [TwistedTrace/DerivationStatements](../../Algebra/TwistedTrace/DerivationStatements.lean) → [FamilyAssembly/Implications](Implications.lean) |
| LocalFields | 2 | [WeilGroupEmbeddings/PlaceStatement](../../LocalFields/WeilGroupEmbeddings/PlaceStatement.lean) → [FamilyAssembly/FirstHypotheses](FirstHypotheses.lean) |

## Used outside by

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 69 | [FamilyAssembly/Implications](Implications.lean) → [SliceDensity/Main](../../Families/SliceDensity/Main.lean) |
| Assembly | 20 | [FamilyAssembly/Conclusions](Conclusions.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| AutomorphicForms | 14 | [FamilyAssembly/Implications](Implications.lean) → [Rationality/Main02](../../AutomorphicForms/Rationality/Main02.lean) |
| GaloisRepresentations | 7 | [FamilyAssembly/Implications](Implications.lean) → [DihedralInduction/DiagonalElement](../../GaloisRepresentations/DihedralInduction/DiagonalElement.lean) |
| HeckeAlgebras | 2 | [FamilyAssembly/Implications](Implications.lean) → [BaseChangeMap/PlacesBelow](../../HeckeAlgebras/BaseChangeMap/PlacesBelow.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
