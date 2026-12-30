# Binary Form

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.BinaryForm</code>

**Scope.** 11 local files, 62 Lean files including subdirectories, 6,014 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 181 def, 4 structure, 15 abbrev, 307 theorem, 16 lemma.

## Reading path

One exit from this directory is [Certificate/Defs](Certificate/Defs.lean), imported by [AllDegrees/BinaryForms/Bounds](../AllDegrees/BinaryForms/Bounds.lean). Follow that import in reverse to see the surrounding argument.

[Certificate/Defs](Certificate/Defs.lean) → [BinaryForms/Bounds](../AllDegrees/BinaryForms/Bounds.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Certificate/Defs.lean](Certificate/Defs.lean#L12) at line 12

~~~lean
def lineMatrix {A : Type} [CommRing A] (θ : A) : Matrix (Fin 2) (Fin 2) A := !![0, 1; 1, θ]
~~~

From [NumberField/Statement.lean](NumberField/Statement.lean#L7) at line 7

~~~lean
def PairHeight : Prop := ∀ (F : Type) [Field F] [NumberField F] (x y : 𝓞 F), y ≠ 0 →
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraAtPrime](AlgebraAtPrime/README.md) | 19 | [<code>classIsobaric</code>](AlgebraAtPrime/ClassIsobaric.lean#L124) |
| [Certificate](Certificate/README.md) | 15 | [<code>lineMatrix</code>](Certificate/Defs.lean#L12) |
| [NumberField](NumberField/README.md) | 17 | [<code>PairHeight</code>](NumberField/Statement.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelZero.lean](LevelZero.lean) | [<code>coLinear</code>](LevelZero.lean#L11) | — | <code>Mathlib.RingTheory.MvPolynomial.Homogeneous</code> |
| [PartialFractions.lean](PartialFractions.lean) | [<code>dehomogenize</code>](PartialFractions.lean#L98) | [<code>partialFractions</code>](PartialFractions.lean#L174) | [LevelZero](LevelZero.lean) |
| [Defs.lean](Defs.lean) | [<code>LocalData</code>](Defs.lean#L133) | — | [Foundations/NumberFieldDefs](../Foundations/NumberFieldDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>FormData</code>](Statement.lean#L32) | — | [Defs](Defs.lean) |
| [ConstantsStatement.lean](ConstantsStatement.lean) | [<code>maxOrder</code>](ConstantsStatement.lean#L11) | — | [Statement](Statement.lean) |
| [RootsAtGoodPrime.lean](RootsAtGoodPrime.lean) | — | [<code>rootsAt</code>](RootsAtGoodPrime.lean#L159) | [Statement](Statement.lean) |
| [GapFirstStage.lean](GapFirstStage.lean) | — | [<code>gapLead</code>](GapFirstStage.lean#L86) | [ConstantsStatement](ConstantsStatement.lean) |
| [GapHigherStages.lean](GapHigherStages.lean) | — | [<code>sizeGapAtPositiveStage_holds</code>](GapHigherStages.lean#L64) | [ConstantsStatement](ConstantsStatement.lean) |
| [RelationCoefficients.lean](RelationCoefficients.lean) | [<code>pointLetters</code>](RelationCoefficients.lean#L61) | [<code>relationCoeff</code>](RelationCoefficients.lean#L127) | [ConstantsStatement](ConstantsStatement.lean) |
| [RelationDegree.lean](RelationDegree.lean) | — | [<code>relationDegree</code>](RelationDegree.lean#L57) | [ConstantsStatement](ConstantsStatement.lean) |
| [SizeBounds.lean](SizeBounds.lean) | — | [<code>sizeFacts</code>](SizeBounds.lean#L36) | [ConstantsStatement](ConstantsStatement.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [WittPolynomials/Elimination](../../Foundations/WittJets/WittPolynomials/Elimination.lean) → [Certificate/Defs](Certificate/Defs.lean) |
| FieldSide | 3 | [FieldSide/ApproximateUnit](../FieldSide/ApproximateUnit.lean) → [NumberField/BasicSizes](NumberField/BasicSizes.lean) |
| Effective | 2 | [Certificate/AuxiliaryPolynomial](../Effective/Certificate/AuxiliaryPolynomial.lean) → [Certificate/Main](Certificate/Main.lean) |
| SharpDiscriminant | 2 | [ExplicitBounds/WittHenselJets](../SharpDiscriminant/ExplicitBounds/WittHenselJets.lean) → [AlgebraAtPrime/WittDegree](AlgebraAtPrime/WittDegree.lean) |
| Elimination | 1 | [Elimination/Main](../Elimination/Main.lean) → [Certificate/Main](Certificate/Main.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 44 | [Certificate/Defs](Certificate/Defs.lean) → [BinaryForms/Bounds](../AllDegrees/BinaryForms/Bounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
