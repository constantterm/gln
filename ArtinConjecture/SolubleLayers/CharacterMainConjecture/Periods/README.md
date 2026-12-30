# Periods

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Periods</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,147 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [ExponentialComparison](ExponentialComparison.lean), imported by [SolubleLayers/CharacterMainConjecture/DualExponential](../DualExponential.lean). Follow that import in reverse to see the surrounding argument.

[Periods/ExponentialComparison](ExponentialComparison.lean) → [CharacterMainConjecture/DualExponential](../DualExponential.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExponentialComparison.lean](ExponentialComparison.lean#L186) at line 186

~~~lean
theorem star_ker {f : ℕ} (f0 : 0 < f) (hf : IsExt f H) {τ : ZMod f} (hw : ∀ s, Over f s τ → ∃ j : ℕ, wt χ s = -j)
~~~

From [FamilyPoles.lean](FamilyPoles.lean#L146) at line 146

~~~lean
theorem exists_poles (ho : IsOpen (H : Set (Γ p))) (hχ : IsChar H χ) (hπ : IsHom H π) (h : Inner η) (s : Γ p) (k : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hilbert90Averages.lean](Hilbert90Averages.lean) | [<code>seq</code>](Hilbert90Averages.lean#L7) | [<code>exists_lim</code>](Hilbert90Averages.lean#L22) | [AdmissibleRepresentations/UnramifiedDescent](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedDescent.lean) |
| [BoundedHolomorphicFunctions.lean](BoundedHolomorphicFunctions.lean) | [<code>Inner</code>](BoundedHolomorphicFunctions.lean#L56) | [<code>holOn_of_inner</code>](BoundedHolomorphicFunctions.lean#L99) | [PadicPeriods/Logarithm](../../PadicPeriods/Logarithm.lean) |
| [Vitali.lean](Vitali.lean) | — | [<code>bd_value</code>](Vitali.lean#L35) | [BoundedHolomorphicFunctions](BoundedHolomorphicFunctions.lean) |
| [ExponentialComparison.lean](ExponentialComparison.lean) | [<code>om</code>](ExponentialComparison.lean#L42) | [<code>star_ker</code>](ExponentialComparison.lean#L186) | [PeriodRings/PartialExponential](../../PadicPeriods/PeriodRings/PartialExponential.lean) |
| [FamilyExponential.lean](FamilyExponential.lean) | [<code>Spec</code>](FamilyExponential.lean#L109) | [<code>exists_spec</code>](FamilyExponential.lean#L158) | [PeriodRings/PartialExponential](../../PadicPeriods/PeriodRings/PartialExponential.lean) |
| [FamilyPoles.lean](FamilyPoles.lean) | [<code>Weak</code>](FamilyPoles.lean#L46) | [<code>exists_poles</code>](FamilyPoles.lean#L146) | [FamilyExponential](FamilyExponential.lean) |
| [KatoFormula.lean](KatoFormula.lean) | — | [<code>Chart.pair_exp</code>](KatoFormula.lean#L216) | [ExponentialComparison](ExponentialComparison.lean) |
| [UnramifiedPeriods.lean](UnramifiedPeriods.lean) | [<code>finQuot</code>](UnramifiedPeriods.lean#L13) | [<code>exists_poles</code>](UnramifiedPeriods.lean#L101) | [FamilyPoles](FamilyPoles.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 8 | [PeriodRings/PartialExponential](../../PadicPeriods/PeriodRings/PartialExponential.lean) → [Periods/ExponentialComparison](ExponentialComparison.lean) |
| Functoriality | 2 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [Periods/UnramifiedPeriods](UnramifiedPeriods.lean) |
| ExplicitReciprocity | 1 | [Galois/KummerPeriod](../ExplicitReciprocity/Galois/KummerPeriod.lean) → [Periods/ExponentialComparison](ExponentialComparison.lean) |
| LinearMethod | 1 | [BoundaryRing/Logarithm](../../LinearMethod/BoundaryRing/Logarithm.lean) → [Periods/BoundedHolomorphicFunctions](BoundedHolomorphicFunctions.lean) |
| SelmerGroups | 1 | [Chebotarev/UnramifiedCharacter](../../SelmerGroups/Chebotarev/UnramifiedCharacter.lean) → [Periods/KatoFormula](KatoFormula.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeepCyclotomicTwists | 2 | [Periods/ExponentialComparison](ExponentialComparison.lean) → [DeepCyclotomicTwists/UnramifiedOrbitMaps](../DeepCyclotomicTwists/UnramifiedOrbitMaps.lean) |
| Exponential.lean | 2 | [Periods/FamilyPoles](FamilyPoles.lean) → [CharacterMainConjecture/Exponential](../Exponential.lean) |
| DualExponential.lean | 1 | [Periods/ExponentialComparison](ExponentialComparison.lean) → [CharacterMainConjecture/DualExponential](../DualExponential.lean) |
| HolomorphicIdentity | 1 | [Periods/UnramifiedPeriods](UnramifiedPeriods.lean) → [HolomorphicIdentity/BoundedExponentials](../HolomorphicIdentity/BoundedExponentials.lean) |
| LinearMethod | 1 | [Periods/ExponentialComparison](ExponentialComparison.lean) → [PeriodRings/PolarPart](../../LinearMethod/Characters/PeriodRings/PolarPart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
