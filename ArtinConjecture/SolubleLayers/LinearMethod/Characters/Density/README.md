# Density

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.Density</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 531 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 inductive, 1 abbrev, 1 instance, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Characters/Density](../Density.lean). Follow that import in reverse to see the surrounding argument.

[Density/Main](Main.lean) → [Characters/Density](../Density.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem dense (h : P.Van z t d F Φ) (c : P.Cond ℤ) (hc : ∀ v i, ∀ g ∈ (c v i).support, g ∈ commutator (P.G v)) :
~~~

From [AnnihilatingForms.lean](AnnihilatingForms.lean#L90) at line 90

~~~lean
theorem exists_torus [IsFiniteZpModule p 𝒢] (hT : Wide (halfSystemType B t) K T) (A : Rec.Ab (P.F v) 𝒢) : ∃ (n : ℕ) (q : Cl K.toSubgroup T →ₜ* Multiplicative (Fin n → ℤ_[p])),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cramer.lean](Cramer.lean) | — | [<code>exists_ratio</code>](Cramer.lean#L53) | [Characters/WedgeDagger](../WedgeDagger.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>Ext</code>](Coefficients.lean#L12) | [<code>eq_zero</code>](Coefficients.lean#L121) | [MixedTypes/Points](../../../CharacterMainConjecture/MixedTypes/Points.lean) |
| [Subtorus.lean](Subtorus.lean) | [<code>Gen</code>](Subtorus.lean#L30) | [<code>spread</code>](Subtorus.lean#L35) | [Coefficients](Coefficients.lean) |
| [AnnihilatingForms.lean](AnnihilatingForms.lean) | [<code>Chains</code>](AnnihilatingForms.lean#L14) | [<code>exists_torus</code>](AnnihilatingForms.lean#L90) | [Cramer](Cramer.lean) |
| [Main.lean](Main.lean) | [<code>value</code>](Main.lean#L38) | [<code>dense</code>](Main.lean#L103) | [AnnihilatingForms](AnnihilatingForms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 2 | [SpreadingOut/Chart](../../../CharacterMainConjecture/SpreadingOut/Chart.lean) → [Density/AnnihilatingForms](AnnihilatingForms.lean) |
| BoundaryRing | 1 | [BoundaryRing/Evaluation](../../BoundaryRing/Evaluation.lean) → [Density/Coefficients](Coefficients.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Density/Coefficients](Coefficients.lean) |
| LocalDensity.lean | 1 | [Characters/LocalDensity](../LocalDensity.lean) → [Density/Subtorus](Subtorus.lean) |
| UnitEquation | 1 | [UnitEquation/BlochKatoMultivector](../UnitEquation/BlochKatoMultivector.lean) → [Density/AnnihilatingForms](AnnihilatingForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density.lean | 1 | [Density/Main](Main.lean) → [Characters/Density](../Density.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
