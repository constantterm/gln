# Modulus Change

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ModulusChange</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,250 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 instance, 89 theorem.

## Reading path

One exit from this directory is [AdmissibleModulus](AdmissibleModulus.lean), imported by [Compressions/Faces/CurveOperators](../../../Compressions/Faces/CurveOperators.lean). Follow that import in reverse to see the surrounding argument.

[ModulusChange/AdmissibleModulus](AdmissibleModulus.lean) → [Faces/CurveOperators](../../../Compressions/Faces/CurveOperators.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [AdmissibleModulus.lean](AdmissibleModulus.lean#L50) at line 50

~~~lean
theorem ZetaOperatorFamily.reg_prim [MC.Ints p W] [MC.Fits p W] (dp : S.IsDeep) (hS : S.Large) {j} (l : (𝔷.𝔬 j).X ⊔ S ≤ T)
~~~

From [EulerNormRelation.lean](EulerNormRelation.lean#L207) at line 207

~~~lean
theorem push_op (le : S ≤ T) {l : 𝔷.Kind × MC.ThetaCoefficientIndex D.K} (h : 𝔷.X l.1 ⊔ T ≤ l.2.S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NullEndomorphisms.lean](NullEndomorphisms.lean) | [<code>hp</code>](NullEndomorphisms.lean#L8) | [<code>noeth_quot</code>](NullEndomorphisms.lean#L81) | [PatchedComplexes/SmoothModuleDefs](../../../PatchedComplexes/SmoothModuleDefs.lean) |
| [EulerFactorCancellation.lean](EulerFactorCancellation.lean) | [<code>Dist</code>](EulerFactorCancellation.lean#L25) | [<code>mem_of_euler</code>](EulerFactorCancellation.lean#L82) | [IwasawaAlgebra/DivisionWithRemainder](../../../../../SolubleLayers/Algebra/IwasawaAlgebra/DivisionWithRemainder.lean) |
| [LevelChange.lean](LevelChange.lean) | [<code>full</code>](LevelChange.lean#L133) | [<code>Down.con</code>](LevelChange.lean#L345) | [Purity/Constituents](../Constituents.lean) |
| [LevelDescent.lean](LevelDescent.lean) | — | [<code>ModulusChange.down</code>](LevelDescent.lean#L31) | [LevelChange](LevelChange.lean) |
| [EulerNormRelation.lean](EulerNormRelation.lean) | [<code>nulls</code>](EulerNormRelation.lean#L57) | [<code>push_op</code>](EulerNormRelation.lean#L207) | [Theta/Patching](../../../MainConjecture/Theta/Patching.lean) |
| [PolynomialRelations.lean](PolynomialRelations.lean) | [<code>Ample</code>](PolynomialRelations.lean#L116) | [<code>notBad_of</code>](PolynomialRelations.lean#L161) | [EulerNormRelation](EulerNormRelation.lean) |
| [PrimitiveModulus.lean](PrimitiveModulus.lean) | [<code>Reach</code>](PrimitiveModulus.lean#L18) | [<code>primitive_of</code>](PrimitiveModulus.lean#L171) | [Theta/RankOne](../../../MainConjecture/Propagation/Theta/RankOne.lean) |
| [AdmissibleModulus.lean](AdmissibleModulus.lean) | — | [<code>ZetaOperatorFamily.reg_prim</code>](AdmissibleModulus.lean#L50) | [PrimitiveModulus](PrimitiveModulus.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 8 | [MainConjecture/Annihilation](../../../MainConjecture/Annihilation.lean) → [ModulusChange/PrimitiveModulus](PrimitiveModulus.lean) |
| Families | 3 | [Families/KoszulLevelChange](../Families/KoszulLevelChange.lean) → [ModulusChange/LevelDescent](LevelDescent.lean) |
| Measures | 3 | [Measures/Duality](../Measures/Duality.lean) → [ModulusChange/EulerNormRelation](EulerNormRelation.lean) |
| PatchedComplexes | 3 | [PatchedComplexes/ZetaOperator](../../../PatchedComplexes/ZetaOperator.lean) → [ModulusChange/EulerNormRelation](EulerNormRelation.lean) |
| BaseChange | 1 | [FormalExpansion/Main](../../../../BaseChange/FormalExpansion/Main.lean) → [ModulusChange/PrimitiveModulus](PrimitiveModulus.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 3 | [ModulusChange/AdmissibleModulus](AdmissibleModulus.lean) → [Faces/CurveOperators](../../../Compressions/Faces/CurveOperators.lean) |
| Modulus.lean | 3 | [ModulusChange/AdmissibleModulus](AdmissibleModulus.lean) → [Purity/Modulus](../Modulus.lean) |
| Analysis | 1 | [ModulusChange/EulerFactorCancellation](EulerFactorCancellation.lean) → [TrivialZeros/Measures](../../../Analysis/TrivialZeros/Measures.lean) |
| BlockStep | 1 | [ModulusChange/EulerNormRelation](EulerNormRelation.lean) → [Sheet/ValueRing](../../../BlockStep/Sheet/ValueRing.lean) |
| EdgeLemmas | 1 | [ModulusChange/LevelChange](LevelChange.lean) → [EdgeLemmas/ForcedFactors](../EdgeLemmas/ForcedFactors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
