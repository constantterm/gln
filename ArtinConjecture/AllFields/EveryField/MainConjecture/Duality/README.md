# Duality

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Duality</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,146 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/MainConjecture/Dual](../Dual.lean). Follow that import in reverse to see the surrounding argument.

[Duality/Main](Main.lean) → [MainConjecture/Dual](../Dual.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem main [Ints p W] [Fits p W] (𝔬 : FieldChoices 𝔨 𝔫) (inp : Inputs) (hn : 0 < n) (y : IsBase A 𝔶) (h : IsPBase 0 A 𝔭 X) (hX : DistinguishedWildPrimes D ⊆ X) (l : Lifts 𝔶 𝔭)
~~~

From [RankOne.lean](RankOne.lean#L30) at line 30

~~~lean
theorem rank_one [Algebra (OO W) R] {g : 𝕋 (OO W) F 0 →ₐ[OO W] R} [IsLocalHom g] {Θ} (dp : S.IsDeep) (v : IsOpChar 𝔣 𝔫 g.toRingHom θ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Module.lean](Module.lean) | [<code>tw</code>](Module.lean#L33) | [<code>exists_chains</code>](Module.lean#L120) | [Duality/CharacterTwist](../../Operators/Duality/CharacterTwist.lean) |
| [Representation.lean](Representation.lean) | [<code>rf</code>](Representation.lean#L12) | [<code>IsFamily.dual</code>](Representation.lean#L117) | [MainConjecture/TowerDefs](../TowerDefs.lean) |
| [XiElement.lean](XiElement.lean) | [<code>pm</code>](XiElement.lean#L10) | [<code>Xi_perm</code>](XiElement.lean#L60) | [MainConjecture/MeasureSystem](../MeasureSystem.lean) |
| [Boundary.lean](Boundary.lean) | [<code>swap</code>](Boundary.lean#L21) | [<code>hasBdAt</code>](Boundary.lean#L39) | [Duality/Boundary](../../Operators/Duality/Boundary.lean) |
| [Eigenvalue.lean](Eigenvalue.lean) | [<code>cen</code>](Eigenvalue.lean#L46) | [<code>OperatorMeasure.IsEig.dual</code>](Eigenvalue.lean#L219) | [MainConjecture/DualDefs](../DualDefs.lean) |
| [Eisenstein.lean](Eisenstein.lean) | [<code>HasFace</code>](Eisenstein.lean#L65) | [<code>Eis.dual</code>](Eisenstein.lean#L77) | [Eigenvalue](Eigenvalue.lean) |
| [Laws.lean](Laws.lean) | [<code>ops</code>](Laws.lean#L56) | [<code>exists_sys_dual</code>](Laws.lean#L142) | [Eigenvalue](Eigenvalue.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>rank_one</code>](RankOne.lean#L30) | [Laws](Laws.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>hasEigs</code>](Interpolation.lean#L53) | [Eigenvalue](Eigenvalue.lean) |
| [Face.lean](Face.lean) | — | [<code>Splits.dual</code>](Face.lean#L41) | [Laws](Laws.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>MainConjecturePropagation.IsEis.splits_dual</code>](Splitting.lean#L10) | [Face](Face.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L52) | [Splitting](Splitting.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propagation | 4 | [Theta/RankOneFactorization](../Propagation/Theta/RankOneFactorization.lean) → [Duality/RankOne](RankOne.lean) |
| Operators | 2 | [Duality/Boundary](../../Operators/Duality/Boundary.lean) → [Duality/Boundary](Boundary.lean) |
| PatchedComplexes | 2 | [OpenFace/InductionInStages](../../PatchedComplexes/OpenFace/InductionInStages.lean) → [Duality/Boundary](Boundary.lean) |
| Descent | 1 | [Descent/Congruence](../Descent/Congruence.lean) → [Duality/Representation](Representation.lean) |
| DualDefs.lean | 1 | [MainConjecture/DualDefs](../DualDefs.lean) → [Duality/Eigenvalue](Eigenvalue.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [Duality/Eigenvalue](Eigenvalue.lean) → [ModulusChange/PolynomialRelations](../../RankInduction/Purity/ModulusChange/PolynomialRelations.lean) |
| BlockStep | 4 | [Duality/Module](Module.lean) → [Duality/InducedModuleDual](../../BlockStep/Duality/InducedModuleDual.lean) |
| Automorphy | 3 | [Duality/Laws](Laws.lean) → [CriticalZero/GeneralPoint](../../Automorphy/TrivialZeros/CriticalZero/GeneralPoint.lean) |
| Dual.lean | 2 | [Duality/Main](Main.lean) → [MainConjecture/Dual](../Dual.lean) |
| Analysis | 1 | [Duality/Eigenvalue](Eigenvalue.lean) → [PatchedHomology/CycleCocycle](../../Analysis/MatrixCoefficients/PatchedHomology/CycleCocycle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
