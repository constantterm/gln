# Limit

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Limit</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,387 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 abbrev, 4 instance, 128 theorem.

## Reading path

One exit from this directory is [XiElement](XiElement.lean), imported by [EveryField/MainConjecture/Limit](../Limit.lean). Follow that import in reverse to see the surrounding argument.

[Limit/XiElement](XiElement.lean) → [MainConjecture/Limit](../Limit.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [XiElement.lean](XiElement.lean#L191) at line 191

~~~lean
theorem star_nil {a' : ∀ m, 𝔸 R (S' m).LevelClassGroup} {a} (h : IsLim a' a) (hX : ∀ w ∈ X, w.IsFixed) (tt : Stages T T') {e : ℕ} (nil : maximalIdeal R' ^ e = ⊥)
~~~

From [Euler.lean](Euler.lean#L48) at line 48

~~~lean
theorem eul_lim (tt : Stages T T') {ι Λ A : Type} {Λ' : ℕ → Type} [Fintype ι] [DecidableEq ι] [CommRing Λ] [CommRing A] [∀ m, CommRing (Λ' m)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibre.lean](Fibre.lean) | [<code>Poles</code>](Fibre.lean#L12) | [<code>index_openKernel</code>](Fibre.lean#L185) | [MainConjecture/Ring](../Ring.lean) |
| [Defs.lean](Defs.lean) | [<code>std</code>](Defs.lean#L9) | [<code>ofSeq_mem</code>](Defs.lean#L14) | [MainConjecture/MeasureSystemDefs](../MeasureSystemDefs.lean) |
| [Euler.lean](Euler.lean) | — | [<code>eul_lim</code>](Euler.lean#L48) | [Defs](Defs.lean) |
| [Test.lean](Test.lean) | [<code>Test</code>](Test.lean#L17) | [<code>lim_star</code>](Test.lean#L199) | [Defs](Defs.lean) |
| [GaloisFinite.lean](GaloisFinite.lean) | [<code>Univ</code>](GaloisFinite.lean#L26) | [<code>IsDet.finite</code>](GaloisFinite.lean#L114) | [CharacterMainConjecture/GaloisForms](../../../../SolubleLayers/CharacterMainConjecture/GaloisForms.lean) |
| [GaloisSequence.lean](GaloisSequence.lean) | [<code>seq</code>](GaloisSequence.lean#L10) | [<code>exists_univ</code>](GaloisSequence.lean#L108) | [GaloisFinite](GaloisFinite.lean) |
| [Places.lean](Places.lean) | — | [<code>isKer_stage</code>](Places.lean#L146) | [Test](Test.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>xi_conj</code>](ConjugatePlaces.lean#L93) | [MainConjecture/XiElement](../XiElement.lean) |
| [Galois.lean](Galois.lean) | [<code>red</code>](Galois.lean#L12) | [<code>exists_isGal_lim</code>](Galois.lean#L70) | [GaloisSequence](GaloisSequence.lean) |
| [XiElement.lean](XiElement.lean) | [<code>cj</code>](XiElement.lean#L73) | [<code>star_nil</code>](XiElement.lean#L191) | [Galois](Galois.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 9 | [LinearMethod/LimitFieldLemmas](../../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) → [Limit/Places](Places.lean) |
| Determinant | 2 | [Determinant/Edge](../Determinant/Edge.lean) → [Limit/XiElement](XiElement.lean) |
| XiElement.lean | 2 | [MainConjecture/XiElement](../XiElement.lean) → [Limit/ConjugatePlaces](ConjugatePlaces.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Limit/Fibre](Fibre.lean) |
| MeasureSystem.lean | 1 | [MainConjecture/MeasureSystem](../MeasureSystem.lean) → [Limit/XiElement](XiElement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 3 | [Limit/Defs](Defs.lean) → [Density/Equation](../Density/Equation.lean) |
| Interpolation | 2 | [Limit/Places](Places.lean) → [Interpolation/LimitOfMeasures](../Interpolation/LimitOfMeasures.lean) |
| Operators | 2 | [Limit/Euler](Euler.lean) → [Period/EulerProduct](../../Operators/RankOneMainConjecture/Period/EulerProduct.lean) |
| AllFieldsProofs | 1 | [Limit/Euler](Euler.lean) → [CuspidalWeights/Chebotarev](../../../../AllFieldsProofs/EveryField/CuspidalWeights/Chebotarev.lean) |
| Core | 1 | [Limit/Defs](Defs.lean) → [Core/Tuples](../Core/Tuples.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
