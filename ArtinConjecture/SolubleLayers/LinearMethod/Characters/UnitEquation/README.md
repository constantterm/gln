# Unit Equation

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.UnitEquation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 283 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [BlochKatoMultivector](BlochKatoMultivector.lean), imported by [LinearMethod/Characters/UnitEquation](../UnitEquation.lean). Follow that import in reverse to see the surrounding argument.

[UnitEquation/BlochKatoMultivector](BlochKatoMultivector.lean) → [Characters/UnitEquation](../UnitEquation.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BlochKatoMultivector.lean](BlochKatoMultivector.lean#L43) at line 43

~~~lean
theorem bk (hf : P.IsFrame t fr e) (hK : Ground B K) (hd : P.IsDets d) (h : Crit B T t χ k)
~~~

From [Branches.lean](Branches.lean#L45) at line 45

~~~lean
theorem all_branches (hT : IsLevel K T) (h : ∀ χ₀, IsPt T χ₀ → IsOfFinOrder χ₀ → UnitEq χ₀ F Δ) : ∃ μ : Polynomial _, μ.Monic ∧ IsUnit (μ.coeff 0) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlochKatoAnnihilator.lean](BlochKatoAnnihilator.lean) | — | [<code>kills</code>](BlochKatoAnnihilator.lean#L39) | [MixedTypes/Local](../../../CharacterMainConjecture/MixedTypes/Local.lean) |
| [BlochKatoMultivector.lean](BlochKatoMultivector.lean) | [<code>loc</code>](BlochKatoMultivector.lean#L15) | [<code>bk</code>](BlochKatoMultivector.lean#L43) | [BlochKatoAnnihilator](BlochKatoAnnihilator.lean) |
| [ZetaHypotheses.lean](ZetaHypotheses.lean) | — | [<code>exists_imports</code>](ZetaHypotheses.lean#L31) | [Characters/ZetaFormComparison](../ZetaFormComparison.lean) |
| [Branches.lean](Branches.lean) | — | [<code>all_branches</code>](Branches.lean#L45) | [CriticalTwists/Level](../../../CharacterMainConjecture/CriticalTwists/Level.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 6 | [CriticalTwists/Level](../../../CharacterMainConjecture/CriticalTwists/Level.lean) → [UnitEquation/Branches](Branches.lean) |
| CriticalPoints.lean | 1 | [Characters/CriticalPoints](../CriticalPoints.lean) → [UnitEquation/BlochKatoMultivector](BlochKatoMultivector.lean) |
| GaloisDataExistence.lean | 1 | [Characters/GaloisDataExistence](../GaloisDataExistence.lean) → [UnitEquation/ZetaHypotheses](ZetaHypotheses.lean) |
| PadicPeriods | 1 | [PadicPeriods/CriterionTheorems](../../../PadicPeriods/CriterionTheorems.lean) → [UnitEquation/ZetaHypotheses](ZetaHypotheses.lean) |
| TypesAndFrames.lean | 1 | [Characters/TypesAndFrames](../TypesAndFrames.lean) → [UnitEquation/ZetaHypotheses](ZetaHypotheses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitEquation.lean | 3 | [UnitEquation/BlochKatoMultivector](BlochKatoMultivector.lean) → [Characters/UnitEquation](../UnitEquation.lean) |
| Density | 1 | [UnitEquation/BlochKatoMultivector](BlochKatoMultivector.lean) → [Density/AnnihilatingForms](../Density/AnnihilatingForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
