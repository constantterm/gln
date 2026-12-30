# Monoid Ring

[Project guide](../../../../../../README.md) · [Up to FarguesFontaine](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.FarguesFontaine.MonoidRing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 656 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 inductive, 3 abbrev, 4 instance, 68 theorem.

## Reading path

One exit from this directory is [TiltAlgebraicallyClosed](TiltAlgebraicallyClosed.lean), imported by [PerfectoidPolydiscs/FarguesFontaine/Untilt](../Untilt.lean). Follow that import in reverse to see the surrounding argument.

[MonoidRing/TiltAlgebraicallyClosed](TiltAlgebraicallyClosed.lean) → [FarguesFontaine/Untilt](../Untilt.lean) → … 25 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TiltAlgebraicallyClosed.lean](TiltAlgebraicallyClosed.lean#L95) at line 95

~~~lean
theorem closed [CompleteSpace T] [IsAlgClosed Ω] : IsAlgClosed T := by
~~~

From [PeriodRing.lean](PeriodRing.lean#L105) at line 105

~~~lean
theorem exists_per (r : O K →+* T) : ∃ P : Per U r, ∀ (Ω : Type) [NormedField Ω] [IsUltrametricDist Ω] [CompleteSpace Ω] (σ : K →+* Ω) (m : T →* Ω) (t : ℝ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Completion.lean](Completion.lean) | [<code>SeminormFamilyCompletion</code>](Completion.lean#L7) | [<code>nonempty_completion₂</code>](Completion.lean#L36) | <code>Mathlib</code> |
| [Digits.lean](Digits.lean) | [<code>ϖ</code>](Digits.lean#L11) | [<code>not_mem</code>](Digits.lean#L133) | [LocalFields/Main](../../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) |
| [TiltAlgebraicallyClosed.lean](TiltAlgebraicallyClosed.lean) | — | [<code>closed</code>](TiltAlgebraicallyClosed.lean#L95) | [LocalFields/Main](../../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) |
| [GaussSeminormsDigitSums.lean](GaussSeminormsDigitSums.lean) | [<code>HasTermwiseBound</code>](GaussSeminormsDigitSums.lean#L36) | [<code>approx</code>](GaussSeminormsDigitSums.lean#L168) | [Digits](Digits.lean) |
| [PeriodRing.lean](PeriodRing.lean) | — | [<code>exists_per</code>](PeriodRing.lean#L105) | [GaussSeminormsDigitSums](GaussSeminormsDigitSums.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 2 | [LocalFields/Main](../../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [MonoidRing/TiltAlgebraicallyClosed](TiltAlgebraicallyClosed.lean) |
| Defs.lean | 1 | [FarguesFontaine/Defs](../Defs.lean) → [MonoidRing/PeriodRing](PeriodRing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [MonoidRing/GaussSeminormsDigitSums](GaussSeminormsDigitSums.lean) |
| PadicPeriods | 1 | [Boundary/Tilt](../../../../PadicPeriods/Boundary/Tilt.lean) → [MonoidRing/TiltAlgebraicallyClosed](TiltAlgebraicallyClosed.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodRing.lean | 1 | [MonoidRing/PeriodRing](PeriodRing.lean) → [FarguesFontaine/PeriodRing](../PeriodRing.lean) |
| Untilt.lean | 1 | [MonoidRing/TiltAlgebraicallyClosed](TiltAlgebraicallyClosed.lean) → [FarguesFontaine/Untilt](../Untilt.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
