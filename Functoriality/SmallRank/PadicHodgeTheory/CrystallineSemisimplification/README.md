# Crystalline Semisimplification

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.CrystallineSemisimplification</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 453 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/OrdinaryFixedPoints/TwistedInvolution](../../TraceFormula/OrdinaryFixedPoints/TwistedInvolution.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineSemisimplification/Main](Main.lean) → [OrdinaryFixedPoints/TwistedInvolution](../../TraceFormula/OrdinaryFixedPoints/TwistedInvolution.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem crystallineSemisimplificationTwist_holds : CrystallineSemisimplificationTwist := fun _ _ _ _ _ _ _ _ hr hr' hc =>
~~~

From [BrauerNesbitt.lean](BrauerNesbitt.lean#L72) at line 72

~~~lean
theorem partII {r r' : AutomorphyLiftingStatement.Rep n (Ol l)} (hr' : IsRep (Gal k) r') (hc : CrisBox d k P r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSums.lean](DirectSums.lean) | [<code>galoisMonoidHom</code>](DirectSums.lean#L184) | [<code>bnC</code>](DirectSums.lean#L265) | [AinfModules/Spanning](../AinfModules/Spanning.lean) |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | [<code>localUnitCharacter</code>](BrauerNesbitt.lean#L69) | [<code>partII</code>](BrauerNesbitt.lean#L72) | [DirectSums](DirectSums.lean) |
| [Main.lean](Main.lean) | — | [<code>crystallineSemisimplificationTwist_holds</code>](Main.lean#L6) | [BrauerNesbitt](BrauerNesbitt.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Basics/BrauerNesbitt](../../GaloisRepresentations/Basics/BrauerNesbitt.lean) → [CrystallineSemisimplification/DirectSums](DirectSums.lean) |
| AdmissibleRepresentations | 1 | [AdmissibleRepresentations/DeRhamLaws](../AdmissibleRepresentations/DeRhamLaws.lean) → [CrystallineSemisimplification/DirectSums](DirectSums.lean) |
| AinfModules | 1 | [AinfModules/Spanning](../AinfModules/Spanning.lean) → [CrystallineSemisimplification/DirectSums](DirectSums.lean) |
| Statements | 1 | [UnitaryShimura/TowerCohomology](../../Statements/UnitaryShimura/TowerCohomology.lean) → [CrystallineSemisimplification/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [CrystallineSemisimplification/Main](Main.lean) → [ShimuraCurve/Main](../../GaloisRepresentations/ShimuraCurve/Main.lean) |
| Reciprocity | 2 | [CrystallineSemisimplification/DirectSums](DirectSums.lean) → [CrystallineFrobenius/CharacteristicPolynomial](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/CharacteristicPolynomial.lean) |
| AutomorphicForms | 1 | [CrystallineSemisimplification/Main](Main.lean) → [WeightCongruences/TypeOperator](../../AutomorphicForms/WeightCongruences/TypeOperator.lean) |
| EllipticCurves | 1 | [CrystallineSemisimplification/DirectSums](DirectSums.lean) → [TateModule/CrystallineLefschetz](../../EllipticCurves/TateModule/CrystallineLefschetz.lean) |
| TraceFormula | 1 | [CrystallineSemisimplification/Main](Main.lean) → [OrdinaryFixedPoints/TwistedInvolution](../../TraceFormula/OrdinaryFixedPoints/TwistedInvolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
