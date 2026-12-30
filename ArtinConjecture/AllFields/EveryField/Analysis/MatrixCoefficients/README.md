# Matrix Coefficients

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.MatrixCoefficients</code>

**Scope.** 0 local files, 56 Lean files including subdirectories, 7,147 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 117 def, 28 structure, 2 inductive, 16 abbrev, 9 instance, 570 theorem.

## Reading path

One exit from this directory is [TwoVariables/CosetParts](TwoVariables/CosetParts.lean), imported by [Automorphy/TrivialZeros/OrdinaryZero](../../Automorphy/TrivialZeros/OrdinaryZero.lean). Follow that import in reverse to see the surrounding argument.

[TwoVariables/CosetParts](TwoVariables/CosetParts.lean) → [TrivialZeros/OrdinaryZero](../../Automorphy/TrivialZeros/OrdinaryZero.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TwoVariables/CosetParts.lean](TwoVariables/CosetParts.lean#L118) at line 118

~~~lean
theorem ext_twist [Algebra (Z2 p) R] (unr : ∀ g ∈ 𝒯.E.D, η g = 1) {s} {φ : GL (Fin N) K → R} {Θ} (x : 𝒯.Ext F s φ Θ) :
~~~

From [PatchedHomology/Continuation.lean](PatchedHomology/Continuation.lean#L120) at line 120

~~~lean
theorem continues_map (hb : P.big ≤ b) (h : 𝒯.Continues F P.s b (P.hiIn A) ω Θ x f) {A' : Type} [CommRing A'] [IsCNL A'] [PComplete p A'] [Algebra (Z2 p) A']
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedChains](BoundedChains/README.md) | 18 | [<code>exists_class</code>](BoundedChains/WildIdeles.lean#L100) |
| [PatchedHomology](PatchedHomology/README.md) | 25 | [<code>continues_map</code>](PatchedHomology/Continuation.lean#L120) |
| [TwoVariables](TwoVariables/README.md) | 13 | [<code>ext_twist</code>](TwoVariables/CosetParts.lean#L118) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 21 | [LocalMeasure/AdicIntegral](../../Operators/LocalMeasure/AdicIntegral.lean) → [TwoVariables/Purity](TwoVariables/Purity.lean) |
| PatchedComplexes | 16 | [BaseChange/Block](../../PatchedComplexes/BaseChange/Block.lean) → [PatchedHomology/Reduction](PatchedHomology/Reduction.lean) |
| LinearForm | 12 | [LinearForm/Main](../LinearForm/Main.lean) → [PatchedHomology/Continuation](PatchedHomology/Continuation.lean) |
| MainConjecture | 10 | [Ring/Laurent](../../MainConjecture/Ring/Laurent.lean) → [TwoVariables/Purity](TwoVariables/Purity.lean) |
| Continuation | 6 | [Continuation/Rules](../Continuation/Rules.lean) → [PatchedHomology/Continuation](PatchedHomology/Continuation.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 8 | [PatchedHomology/Continuation](PatchedHomology/Continuation.lean) → [TrivialZeros/OrdinaryZero](../../Automorphy/TrivialZeros/OrdinaryZero.lean) |
| AllFieldsProofs | 6 | [PatchedHomology/GaloisWeilCharacters](PatchedHomology/GaloisWeilCharacters.lean) → [ArcExistence/ArcFrame](../../../../AllFieldsProofs/EveryField/ArcExistence/ArcFrame.lean) |
| Companions | 3 | [PatchedHomology/GaloisWeilCharacters](PatchedHomology/GaloisWeilCharacters.lean) → [ParallelLocusPoints/GaloisRepresentation](../../Companions/ParallelLocusPoints/GaloisRepresentation.lean) |
| Taylor | 2 | [TwoVariables/BoundaryTwist](TwoVariables/BoundaryTwist.lean) → [Taylor/MeasureSeries](../Taylor/MeasureSeries.lean) |
| TrivialZeros | 2 | [TwoVariables/TestVectorLimit](TwoVariables/TestVectorLimit.lean) → [TrivialZeros/Dominance](../TrivialZeros/Dominance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
