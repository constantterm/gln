# Clozel Conjugation

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.ClozelConjugation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,868 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 63 def, 2 structure, 2 abbrev, 1 instance, 198 theorem.

## Reading path

One exit from this directory is [FixedFieldOfComplex](FixedFieldOfComplex.lean), imported by [PadicGroups/SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean). Follow that import in reverse to see the surrounding argument.

[ClozelConjugation/FixedFieldOfComplex](FixedFieldOfComplex.lean) → [SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedFieldOfComplex.lean](FixedFieldOfComplex.lean#L880) at line 880

~~~lean
theorem rcj : ConjugateAlgebraicRep := by
~~~

From [BigCell.lean](BigCell.lean#L351) at line 351

~~~lean
theorem iso_of_same_highestWeight {a : Fin n → ℤ} {ξ : GL (Fin n) ℂ →* Mat d ℂ} {ξ' : GL (Fin n) ℂ →* Mat d' ℂ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BigCell.lean](BigCell.lean) | [<code>Gd</code>](BigCell.lean#L41) | [<code>iso_of_same_highestWeight</code>](BigCell.lean#L351) | [UnitaryComparison/HighestWeightVectors](../../TraceFormula/UnitaryComparison/HighestWeightVectors.lean) |
| [TwistedWeights.lean](TwistedWeights.lean) | [<code>W</code>](TwistedWeights.lean#L73) | [<code>per_i</code>](TwistedWeights.lean#L272) | [BigCell](BigCell.lean) |
| [FixedFieldOfComplex.lean](FixedFieldOfComplex.lean) | [<code>Qb</code>](FixedFieldOfComplex.lean#L50) | [<code>rcj</code>](FixedFieldOfComplex.lean#L880) | [TwistedWeights](TwistedWeights.lean) |
| [ConjugateSelfDualWeight.lean](ConjugateSelfDualWeight.lean) | — | [<code>wcj</code>](ConjugateSelfDualWeight.lean#L41) | [FixedFieldOfComplex](FixedFieldOfComplex.lean) |
| [LocalConsequences.lean](LocalConsequences.lean) | — | [<code>cmp</code>](LocalConsequences.lean#L81) | [FixedFieldOfComplex](FixedFieldOfComplex.lean) |
| [Main.lean](Main.lean) | [<code>IsLevelMaximalAtPair</code>](Main.lean#L123) | [<code>clozelU</code>](Main.lean#L1093) | [LocalConsequences](LocalConsequences.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [DivisionAlgebraRepresentations/SupercuspidalConjugation](../../PadicGroups/DivisionAlgebraRepresentations/SupercuspidalConjugation.lean) → [ClozelConjugation/LocalConsequences](LocalConsequences.lean) |
| TraceFormula | 5 | [UnitaryBaseChange/AscentDescent](../../TraceFormula/UnitaryBaseChange/AscentDescent.lean) → [ClozelConjugation/FixedFieldOfComplex](FixedFieldOfComplex.lean) |
| DefiniteUnitaryGroups | 4 | [DefiniteUnitaryGroups/AlgebraicFormsDefs](../DefiniteUnitaryGroups/AlgebraicFormsDefs.lean) → [ClozelConjugation/BigCell](BigCell.lean) |
| Adeles | 3 | [AlgebrasWithInvolution/MatrixFrames](../../Adeles/AlgebrasWithInvolution/MatrixFrames.lean) → [ClozelConjugation/Main](Main.lean) |
| Analysis | 1 | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [ClozelConjugation/LocalConsequences](LocalConsequences.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 5 | [ClozelConjugation/Main](Main.lean) → [RankinSelberg/DeepTypeCuspForms](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/DeepTypeCuspForms.lean) |
| GaloisRepresentations | 3 | [ClozelConjugation/FixedFieldOfComplex](FixedFieldOfComplex.lean) → [ConjugateSelfDual/TraceField](../../GaloisRepresentations/ConjugateSelfDual/TraceField.lean) |
| Reciprocity | 3 | [ClozelConjugation/ConjugateSelfDualWeight](ConjugateSelfDualWeight.lean) → [FunctionalEquations/Main](../../../../Reciprocity/FontaineMazur/Automorphy/FunctionalEquations/Main.lean) |
| PadicGroups | 2 | [ClozelConjugation/BigCell](BigCell.lean) → [SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean) |
| Assembly | 1 | [ClozelConjugation/Main](Main.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
