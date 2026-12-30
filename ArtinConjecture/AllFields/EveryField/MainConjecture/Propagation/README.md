# Propagation

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Propagation</code>

**Scope.** 20 local files, 49 Lean files including subdirectories, 5,238 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 66 def, 13 structure, 1 inductive, 6 abbrev, 3 instance, 322 theorem.

## Reading path

One exit from this directory is [Simple](Simple.lean), imported by [EveryField/MainConjecture/Sheet](../Sheet.lean). Follow that import in reverse to see the surrounding argument.

[Propagation/Simple](Simple.lean) → [MainConjecture/Sheet](../Sheet.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Simple.lean](Simple.lean#L53) at line 53

~~~lean
theorem simple (rel : rel₀ _ n S ≤ RingHom.ker g) (poor : 𝔫.MultiplicitySumUpperBound ⊤ (eig 𝔣 g) ⊥) : Simple 𝔣 𝔫 (RingHom.ker g) := by
~~~

From [Standard.lean](Standard.lean#L117) at line 117

~~~lean
theorem interior (h : Sh.IsRep S P) (u : C →+* L) (ind : ∀ j, ∃ 𝔯 : Ideal R, 𝔯.IsPrime ∧ RingHom.ker (u.comp f) ≤ 𝔯 ∧ 𝔯 ≤ 𝔰 ∧ ∀ i, P.t i ∈ 𝔯 ↔ i ≠ j) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Edge](Edge/README.md) | 4 | [<code>determinantAboveP_eq</code>](Edge/Map.lean#L26) |
| [Lowering](Lowering/README.md) | 8 | [<code>exists_cut</code>](Lowering/RankOne.lean#L149) |
| [Theta](Theta/README.md) | 17 | [<code>rank_one</code>](Theta/RankOneFactorization.lean#L189) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KatzZero.lean](KatzZero.lean) | [<code>IsGlob</code>](KatzZero.lean#L64) | [<code>IsSec.isGlob</code>](KatzZero.lean#L250) | [PatchedComplexes/StageRings](../../PatchedComplexes/StageRings.lean) |
| [Defs.lean](Defs.lean) | [<code>AtSeed</code>](Defs.lean#L44) | — | [PatchedComplexes/Partition](../../PatchedComplexes/Partition.lean) |
| [KatzInitial.lean](KatzInitial.lean) | [<code>InSpan</code>](KatzInitial.lean#L89) | [<code>OccursModPrime.span</code>](KatzInitial.lean#L111) | [Defs](Defs.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>Chain</code>](LeadingTerms.lean#L102) | [<code>exists_leads</code>](LeadingTerms.lean#L141) | [Defs](Defs.lean) |
| [Occurrence.lean](Occurrence.lean) | [<code>freeAlgebraRename</code>](Occurrence.lean#L22) | [<code>OccursModPrime.eq_val</code>](Occurrence.lean#L36) | [Defs](Defs.lean) |
| [TopDegree.lean](TopDegree.lean) | [<code>line</code>](TopDegree.lean#L12) | — | [Defs](Defs.lean) |
| [Word.lean](Word.lean) | [<code>IsWord</code>](Word.lean#L17) | [<code>cut</code>](Word.lean#L143) | [Occurrence](Occurrence.lean) |
| [Lowering.lean](Lowering.lean) | — | [<code>AtSeed.occursModPrime_lower</code>](Lowering.lean#L15) | [Lowering/Main](Lowering/Main.lean) |
| [BaseCase.lean](BaseCase.lean) | [<code>topHom</code>](BaseCase.lean#L14) | [<code>AtSeed.exists_pairs</code>](BaseCase.lean#L84) | [Word](Word.lean) |
| [Middle.lean](Middle.lean) | — | [<code>AtSeed.exists_occ_onFace_of_occ</code>](Middle.lean#L43) | [Word](Word.lean) |
| [Stalk.lean](Stalk.lean) | — | [<code>AtSeed.sheet_comap</code>](Stalk.lean#L49) | [Word](Word.lean) |
| [Standard.lean](Standard.lean) | [<code>Stand</code>](Standard.lean#L43) | [<code>interior</code>](Standard.lean#L117) | [NumberedRoots/StageComplex](../../RankInduction/NumberedRoots/StageComplex.lean) |
| [Roots.lean](Roots.lean) | — | [<code>exists_point</code>](Roots.lean#L111) | [Standard](Standard.lean) |
| [Simple.lean](Simple.lean) | — | [<code>simple</code>](Simple.lean#L53) | [Standard](Standard.lean) |
| [KatzBoundary.lean](KatzBoundary.lean) | — | [<code>hasBd_katz</code>](KatzBoundary.lean#L24) | [Boundary/Theta](../../Operators/Boundary/Theta.lean) |
| [KatzLowering.lean](KatzLowering.lean) | — | [<code>IsSec.lowers_katz</code>](KatzLowering.lean#L171) | [KatzBoundary](KatzBoundary.lean) |
| [Katz.lean](Katz.lean) | — | [<code>KatzLike.lower</code>](Katz.lean#L49) | [KatzLowering](KatzLowering.lean) |
| [Main.lean](Main.lean) | — | [<code>AtSeed.value</code>](Main.lean#L27) | [Katz](Katz.lean) |
| [Splitting.lean](Splitting.lean) | [<code>IsEis</code>](Splitting.lean#L52) | [<code>isEis</code>](Splitting.lean#L58) | [Main](Main.lean) |
| [Theta.lean](Theta.lean) | — | [<code>FieldChoices.exists_value</code>](Theta.lean#L14) | [Theta/RankOne](Theta/RankOne.lean) |

## Inputs from outside

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 37 | [PatchedComplexes/Correspondence](../../PatchedComplexes/Correspondence.lean) → [Propagation/Standard](Standard.lean) |
| Theta | 10 | [Theta/Dictionary](../Theta/Dictionary.lean) → [Theta/FaceUnit](Theta/FaceUnit.lean) |
| Operators | 8 | [Boundary/Coefficients](../../Operators/Boundary/Coefficients.lean) → [Theta/FaceUnit](Theta/FaceUnit.lean) |
| RankInduction | 8 | [NumberedRoots/FlatOffDiscriminant](../../RankInduction/NumberedRoots/FlatOffDiscriminant.lean) → [Propagation/Standard](Standard.lean) |
| Core | 3 | [Core/MemberSystems](../Core/MemberSystems.lean) → [Edge/Map](Edge/Map.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 12 | [Theta/RankOne](Theta/RankOne.lean) → [ModulusChange/PrimitiveModulus](../../RankInduction/Purity/ModulusChange/PrimitiveModulus.lean) |
| Operators | 5 | [Theta/RankOneMass](Theta/RankOneMass.lean) → [RankOneMainConjecture/EigenvalueSystem](../../Operators/RankOneMainConjecture/EigenvalueSystem.lean) |
| Automorphy | 4 | [Theta/FaceUnit](Theta/FaceUnit.lean) → [FaceUnit/BlockOrder](../../Automorphy/TrivialZeros/FaceUnit/BlockOrder.lean) |
| Duality | 4 | [Theta/RankOneFactorization](Theta/RankOneFactorization.lean) → [Duality/RankOne](../Duality/RankOne.lean) |
| Product.lean | 4 | [Propagation/Splitting](Splitting.lean) → [MainConjecture/Product](../Product.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
