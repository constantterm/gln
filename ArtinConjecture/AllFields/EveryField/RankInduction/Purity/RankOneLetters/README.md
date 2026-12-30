# Rank One Letters

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.RankOneLetters</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,539 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 15 def, 7 structure, 3 abbrev, 141 theorem.

## Reading path

One exit from this directory is [GaloisGlobalCharacters](GaloisGlobalCharacters.lean), imported by [RankInduction/Purity/Letters](../Letters.lean). Follow that import in reverse to see the surrounding argument.

[RankOneLetters/GaloisGlobalCharacters](GaloisGlobalCharacters.lean) → [Purity/Letters](../Letters.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [GaloisGlobalCharacters.lean](GaloisGlobalCharacters.lean#L250) at line 250

~~~lean
theorem Root.val_sec [IsScal p (OO W)] (ρ : RankOneLetters.Root 𝔣) (dp : S.IsDeep) (full : S.Full) [IsCNL B] (hp : (p : B) ∈ maximalIdeal B) (g : 𝒰 (OO W) F 0 →+* B) [lo : IsLocalHom g]
~~~

From [OrdinaryComplex.lean](OrdinaryComplex.lean#L116) at line 116

~~~lean
theorem only (h : 𝔣.Has (𝔣.ord 𝔫) g val) (φ : A →+* k) (eq : γ = φ.comp g) {V : Type} [AddCommGroup V] [Module k V] {N : Submodule k ((𝔣.cx (𝔣.ord 𝔫) γ).homology j)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Root</code>](Defs.lean#L10) | — | [RankInduction/ComplexDefs](../../ComplexDefs.lean) |
| [HeckePolynomials.lean](HeckePolynomials.lean) | [<code>hk</code>](HeckePolynomials.lean#L16) | [<code>patched_vector_val_of_eventually_eq</code>](HeckePolynomials.lean#L137) | [RankInduction/ComplexDefs](../../ComplexDefs.lean) |
| [CyclicModule.lean](CyclicModule.lean) | [<code>IsCut</code>](CyclicModule.lean#L60) | [<code>exists_cut</code>](CyclicModule.lean#L151) | [Propagation/KatzZero](../../../MainConjecture/Propagation/KatzZero.lean) |
| [GaloisGlobalCharacters.lean](GaloisGlobalCharacters.lean) | [<code>IsHeckeDataOf</code>](GaloisGlobalCharacters.lean#L13) | [<code>Root.val_sec</code>](GaloisGlobalCharacters.lean#L250) | [Defs](Defs.lean) |
| [FlagComplex.lean](FlagComplex.lean) | — | [<code>he</code>](FlagComplex.lean#L81) | [Defs](Defs.lean) |
| [KatzScalars.lean](KatzScalars.lean) | [<code>cf</code>](KatzScalars.lean#L14) | [<code>scal_flip_zeta</code>](KatzScalars.lean#L105) | [CyclicModule](CyclicModule.lean) |
| [FlatOverTorus.lean](FlatOverTorus.lean) | [<code>Root.selfNumbering</code>](FlatOverTorus.lean#L74) | [<code>Root.exists_flat</code>](FlatOverTorus.lean#L98) | [FlagComplex](FlagComplex.lean) |
| [PatchedEigenvector.lean](PatchedEigenvector.lean) | [<code>Cuts</code>](PatchedEigenvector.lean#L48) | [<code>exists_vec</code>](PatchedEigenvector.lean#L146) | [KatzScalars](KatzScalars.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>Root.rigid</code>](Rigidity.lean#L10) | [FlatOverTorus](FlatOverTorus.lean) |
| [OrdinaryComplex.lean](OrdinaryComplex.lean) | [<code>HeckeGraphSubsemiring</code>](OrdinaryComplex.lean#L26) | [<code>only</code>](OrdinaryComplex.lean#L116) | [Rigidity](Rigidity.lean) |
| [KatzMeasure.lean](KatzMeasure.lean) | — | [<code>exists_katz</code>](KatzMeasure.lean#L84) | [Propagation/KatzLowering](../../../MainConjecture/Propagation/KatzLowering.lean) |
| [StageLetters.lean](StageLetters.lean) | [<code>IsStageLetterOperator</code>](StageLetters.lean#L18) | [<code>isLetter_of</code>](StageLetters.lean#L73) | [MainConjecture/Theta](../../../MainConjecture/Theta.lean) |
| [PrimitiveMeasure.lean](PrimitiveMeasure.lean) | — | [<code>primitive_katz</code>](PrimitiveMeasure.lean#L32) | [StageLetters](StageLetters.lean) |
| [TranslatedMeasure.lean](TranslatedMeasure.lean) | — | [<code>Root.val_zero</code>](TranslatedMeasure.lean#L74) | [StageLetters](StageLetters.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 12 | [Duality/Eigenvalue](../../../MainConjecture/Duality/Eigenvalue.lean) → [RankOneLetters/StageLetters](StageLetters.lean) |
| PatchedComplexes | 7 | [PatchedComplexes/ChartFlagComparison](../../../PatchedComplexes/ChartFlagComparison.lean) → [RankOneLetters/FlagComplex](FlagComplex.lean) |
| NumberedRoots | 5 | [NumberedRoots/Characters](../../NumberedRoots/Characters.lean) → [RankOneLetters/GaloisGlobalCharacters](GaloisGlobalCharacters.lean) |
| BaseChange | 2 | [Units/FullLevel](../../../../BaseChange/Units/FullLevel.lean) → [RankOneLetters/GaloisGlobalCharacters](GaloisGlobalCharacters.lean) |
| ComplexDefs.lean | 2 | [RankInduction/ComplexDefs](../../ComplexDefs.lean) → [RankOneLetters/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 2 | [RankOneLetters/FlagComplex](FlagComplex.lean) → [Rigidity/RankOneEigenform](../../../Compressions/Rigidity/RankOneEigenform.lean) |
| KatzRankOne.lean | 2 | [RankOneLetters/GaloisGlobalCharacters](GaloisGlobalCharacters.lean) → [Purity/KatzRankOne](../KatzRankOne.lean) |
| Letters.lean | 2 | [RankOneLetters/GaloisGlobalCharacters](GaloisGlobalCharacters.lean) → [Purity/Letters](../Letters.lean) |
| ModulusChange | 1 | [RankOneLetters/OrdinaryComplex](OrdinaryComplex.lean) → [ModulusChange/AdmissibleModulus](../ModulusChange/AdmissibleModulus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
