# Period

[Project guide](../../../../../../README.md) · [Up to RankOneMainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture.Period</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 285 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankOneMainConjecture/XiValues/CharacterMainConjecture](../XiValues/CharacterMainConjecture.lean). Follow that import in reverse to see the surrounding argument.

[Period/Main](Main.lean) → [XiValues/CharacterMainConjecture](../XiValues/CharacterMainConjecture.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem exists_typ_val_eq_gam_mul (md : Mod 𝔬.X S) : ∀ (x : OneSidedWeightCharacter k 𝔨 S W) n ζ χ, x.IsAt n ζ χ → ∃ (ψ : Z.Twist F.K) (S' ψ' : _),
~~~

From [EulerProduct.lean](EulerProduct.lean#L117) at line 117

~~~lean
theorem of_isAt {x : OneSidedWeightCharacter k 𝔨 S W} {n ζ} (h : x.IsAt n ζ χ) : (∀ c, IsIntegral (PadicAlgCl p) (χ c).1) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eisenstein.lean](Eisenstein.lean) | — | [<code>isParam</code>](Eisenstein.lean#L32) | [DifferentialsThirdKind/SeparationModP](../../DifferentialsThirdKind/SeparationModP.lean) |
| [AlgebraicCharacter.lean](AlgebraicCharacter.lean) | [<code>av</code>](AlgebraicCharacter.lean#L28) | [<code>isAlg</code>](AlgebraicCharacter.lean#L51) | [EulerCycles/WildCharacter](../../EulerCycles/WildCharacter.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>of_isAt</code>](EulerProduct.lean#L117) | [AlgebraicCharacter](AlgebraicCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_typ_val_eq_gam_mul</code>](Main.lean#L19) | [EulerProduct](EulerProduct.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [FunctionalEquation/Hecke](../../../../../SolubleLayers/CharacterMainConjecture/Zeta/FunctionalEquation/Hecke.lean) → [Period/EulerProduct](EulerProduct.lean) |
| MainConjecture | 2 | [Limit/Euler](../../../MainConjecture/Limit/Euler.lean) → [Period/EulerProduct](EulerProduct.lean) |
| Defs.lean | 1 | [RankOneMainConjecture/Defs](../Defs.lean) → [Period/EulerProduct](EulerProduct.lean) |
| DifferentialsThirdKind | 1 | [DifferentialsThirdKind/SeparationModP](../../DifferentialsThirdKind/SeparationModP.lean) → [Period/Eisenstein](Eisenstein.lean) |
| EulerCycles | 1 | [EulerCycles/WildCharacter](../../EulerCycles/WildCharacter.lean) → [Period/AlgebraicCharacter](AlgebraicCharacter.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeSeries | 1 | [Period/EulerProduct](EulerProduct.lean) → [HeckeSeries/TestFunction](../HeckeSeries/TestFunction.lean) |
| XiValues | 1 | [Period/Main](Main.lean) → [XiValues/CharacterMainConjecture](../XiValues/CharacterMainConjecture.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
