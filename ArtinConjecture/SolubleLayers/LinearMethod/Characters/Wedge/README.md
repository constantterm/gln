# Wedge

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.Wedge</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,138 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 10 abbrev, 4 instance, 93 theorem.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [LinearMethod/Characters/CharacterComparison](../CharacterComparison.lean). Follow that import in reverse to see the surrounding argument.

[Wedge/Evaluation](Evaluation.lean) → [Characters/CharacterComparison](../CharacterComparison.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Evaluation.lean](Evaluation.lean#L195) at line 195

~~~lean
theorem exists_expand (y : 𝒢) : ∃ (n : ℕ) (x : Fin n → Fin a → K.fixingSubgroup) (E : Fin n → Fin a → _), (∀ l i, IsUniversalCharCocycle A (E l i)) ∧
~~~

From [Density.lean](Density.lean#L153) at line 153

~~~lean
theorem den_mem (x) (y : 𝒢) (R : Rec.Char p 𝒢 → ℂ_[p] → Prop) (hR : ∀ χ t, R χ t → χ ≠ A.eps ∧ cb A χ x ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DemushkinPresentation.lean](DemushkinPresentation.lean) | [<code>Mod</code>](DemushkinPresentation.lean#L17) | [<code>exists_minor</code>](DemushkinPresentation.lean#L87) | [CharacterMainConjecture/GaloisForms](../../../CharacterMainConjecture/GaloisForms.lean) |
| [HodgeStar.lean](HodgeStar.lean) | [<code>IsStar</code>](HodgeStar.lean#L41) | [<code>app_eq_zero</code>](HodgeStar.lean#L218) | [CharacterMainConjecture/GaloisForms](../../../CharacterMainConjecture/GaloisForms.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>atC</code>](Evaluation.lean#L33) | [<code>exists_expand</code>](Evaluation.lean#L195) | [HodgeStar](HodgeStar.lean) |
| [DualExponentials.lean](DualExponentials.lean) | [<code>IsForms</code>](DualExponentials.lean#L122) | [<code>exists_coset</code>](DualExponentials.lean#L212) | [Evaluation](Evaluation.lean) |
| [IwasawaUnit.lean](IwasawaUnit.lean) | — | [<code>exists_ratio</code>](IwasawaUnit.lean#L162) | [DualExponentials](DualExponentials.lean) |
| [Density.lean](Density.lean) | [<code>contr</code>](Density.lean#L132) | [<code>den_mem</code>](Density.lean#L153) | [DualExponentials](DualExponentials.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 7 | [LocalDuality/CauchyBinet](../../../CharacterMainConjecture/Zeta/FlippedTypes/LocalDuality/CauchyBinet.lean) → [Wedge/Evaluation](Evaluation.lean) |
| BoundaryRing | 1 | [BoundaryRing/Logarithm](../../BoundaryRing/Logarithm.lean) → [Wedge/IwasawaUnit](IwasawaUnit.lean) |
| Defs.lean | 1 | [Characters/Defs](../Defs.lean) → [Wedge/Evaluation](Evaluation.lean) |
| LocalDensity.lean | 1 | [Characters/LocalDensity](../LocalDensity.lean) → [Wedge/Density](Density.lean) |
| TestClassLinearForm.lean | 1 | [Characters/TestClassLinearForm](../TestClassLinearForm.lean) → [Wedge/Density](Density.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EpsilonFactor.lean | 2 | [Wedge/Density](Density.lean) → [Characters/EpsilonFactor](../EpsilonFactor.lean) |
| AllFields | 1 | [Wedge/Evaluation](Evaluation.lean) → [Companions/OneRelationVolume](../../../../AllFields/EveryField/Companions/OneRelationVolume.lean) |
| CharacterComparison.lean | 1 | [Wedge/Evaluation](Evaluation.lean) → [Characters/CharacterComparison](../CharacterComparison.lean) |
| LocalGenerator.lean | 1 | [Wedge/Evaluation](Evaluation.lean) → [Characters/LocalGenerator](../LocalGenerator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
