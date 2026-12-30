# Periods

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Periods</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,147 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [ExponentialComparison](ExponentialComparison.lean), imported by [SolubleLayers/CharacterMainConjecture/DualExponential](../DualExponential.lean). Follow that import in reverse to see the surrounding argument.

[Periods/ExponentialComparison](ExponentialComparison.lean) → [CharacterMainConjecture/DualExponential](../DualExponential.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dual_period`

In this directory, [Periods.ExponentialComparison](ExponentialComparison.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hw} : \mathsf{wt} \thinspace \chi \thinspace s = - j )$

Here $\mathbf{N1}$ denotes `ExponentialPeriods`.

The conclusion is

$$
\exists x \thinspace \Omega , \mathsf{IsPer} \thinspace \chi^{-1} \thinspace s \thinspace x \land C . \mathbf{N1} . \mathsf{Lead} \thinspace z \thinspace j \thinspace x \thinspace \Omega \land \Omega \ne 0 \land x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dual_period
    (hw : wt χ s = -j) :
    ∃ x Ω, IsPer χ⁻¹ s x ∧ C.ExponentialPeriods.Lead z j x Ω ∧ Ω ≠ 0 ∧ x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialExponential"]
    m1["ExponentialComparison"]
    m2["KummerPeriod"]
    m3["KatoFormula"]
    m4["DualExponential"]
    m5["PolarPart"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PeriodRings.PartialExponential](../../PadicPeriods/PeriodRings/PartialExponential.lean) · [Periods.ExponentialComparison](ExponentialComparison.lean) · [Galois.KummerPeriod](../ExplicitReciprocity/Galois/KummerPeriod.lean) · [Periods.KatoFormula](KatoFormula.lean) · [CharacterMainConjecture.DualExponential](../DualExponential.lean) · [PeriodRings.PolarPart](../../LinearMethod/Characters/PeriodRings/PolarPart.lean)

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
