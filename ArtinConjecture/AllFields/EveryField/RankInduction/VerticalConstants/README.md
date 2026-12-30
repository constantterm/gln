# Vertical Constants

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.VerticalConstants</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 587 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [FlatAlgebras](FlatAlgebras.lean), imported by [MainConjecture/Thin/Algebra](../../MainConjecture/Thin/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[VerticalConstants/FlatAlgebras](FlatAlgebras.lean) → [Thin/Algebra](../../MainConjecture/Thin/Algebra.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FlatAlgebras.lean](FlatAlgebras.lean#L118) at line 118

~~~lean
theorem exists_generic [IsLocalRing Λ] [Module.Flat Λ A] [q : ((maximalIdeal Λ).map (algebraMap Λ A)).IsPrime] (V K : Type) [CommRing V] [IsDomain V]
~~~

From [Main.lean](Main.lean#L146) at line 146

~~~lean
theorem Res.exists_rel {a b : A} (b0 : b ≠ 0) (K : ∀ (Ω : Type) [Field Ω] [Algebra O Ω] [CharZero Ω] (ψ : Λ →ₐ[O] Ω) (φ : A →+* Ω),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatAlgebras.lean](FlatAlgebras.lean) | [<code>Ind</code>](FlatAlgebras.lean#L30) | [<code>exists_generic</code>](FlatAlgebras.lean#L118) | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Derivations.lean](Derivations.lean) | [<code>Ext</code>](Derivations.lean#L10) | [<code>Res.exists_point</code>](Derivations.lean#L249) | [Smoothness/Flat](../Smoothness/Flat.lean) |
| [Main.lean](Main.lean) | — | [<code>Res.exists_rel</code>](Main.lean#L146) | [Derivations](Derivations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [VerticalConstants/FlatAlgebras](FlatAlgebras.lean) |
| Coefficients.lean | 1 | [RankInduction/Coefficients](../Coefficients.lean) → [VerticalConstants/Derivations](Derivations.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [VerticalConstants/Derivations](Derivations.lean) |
| SeriesRings.lean | 1 | [RankInduction/SeriesRings](../SeriesRings.lean) → [VerticalConstants/Derivations](Derivations.lean) |
| Smoothness | 1 | [Smoothness/Flat](../Smoothness/Flat.lean) → [VerticalConstants/Derivations](Derivations.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [VerticalConstants/Derivations](Derivations.lean) → [ClosedFibreWildCharacters/CharacteristicPDerivations](../../../../AllFieldsProofs/EveryField/ClosedFibreWildCharacters/CharacteristicPDerivations.lean) |
| Automorphy | 1 | [VerticalConstants/FlatAlgebras](FlatAlgebras.lean) → [Versal/JacobianPoint](../../Automorphy/Versal/JacobianPoint.lean) |
| LocalAtP | 1 | [VerticalConstants/Derivations](Derivations.lean) → [Tripod/EnoughJets](../../LocalAtP/Tripod/EnoughJets.lean) |
| MainConjecture | 1 | [VerticalConstants/FlatAlgebras](FlatAlgebras.lean) → [Thin/Algebra](../../MainConjecture/Thin/Algebra.lean) |
| TangentVectors.lean | 1 | [VerticalConstants/Main](Main.lean) → [RankInduction/TangentVectors](../TangentVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
