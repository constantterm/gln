# Tilt

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.Tilt</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 638 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 4 instance, 58 theorem.

## Reading path

One exit from this directory is [CyclotomicIntegers](CyclotomicIntegers.lean), imported by [PotentialDiagonalizability/KummerTower/Main](../../../../AllFieldsProofs/PotentialDiagonalizability/KummerTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[Tilt/CyclotomicIntegers](CyclotomicIntegers.lean) → [KummerTower/Main](../../../../AllFieldsProofs/PotentialDiagonalizability/KummerTower/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CyclotomicIntegers.lean](CyclotomicIntegers.lean#L171) at line 171

~~~lean
theorem approx_cyclo (R : Subring (Qp p)) (hz : ∀ n, ∃ z ∈ R, IsPrimitiveRoot z (p ^ (n + 1))) (ht : ∀ t ∈ per p (Qp p), t ∈ R)
~~~

From [FixedFields.lean](FixedFields.lean#L159) at line 159

~~~lean
theorem separate (U : Subgroup (PadicAbsoluteGaloisGroup₂ p)) (hU : IsOpen (U : Set (PadicAbsoluteGaloisGroup₂ p))) {s : Weil p} (hs : s ∈ cycKer p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicIntegers.lean](CyclotomicIntegers.lean) | [<code>Unif</code>](CyclotomicIntegers.lean#L54) | [<code>approx_cyclo</code>](CyclotomicIntegers.lean#L171) | [PeriodRings/DeRhamCoefficients](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) |
| [Basic.lean](Basic.lean) | [<code>instCompleteSpaceCfl</code>](Basic.lean#L18) | [<code>norm_zeta_sub_one</code>](Basic.lean#L217) | [CyclotomicIntegers](CyclotomicIntegers.lean) |
| [FixedFields.lean](FixedFields.lean) | [<code>graph</code>](FixedFields.lean#L9) | [<code>separate</code>](FixedFields.lean#L159) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/AinfCompleteness](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [Tilt/CyclotomicIntegers](CyclotomicIntegers.lean) |
| PadicPeriods | 1 | [PadicPeriods/PolydiscCharacters](../../../PadicPeriods/PolydiscCharacters.lean) → [Tilt/Basic](Basic.lean) |
| Reciprocity | 1 | [TateSen/SuccessiveApproximation](../../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TateSen/SuccessiveApproximation.lean) → [Tilt/FixedFields](FixedFields.lean) |
| WeilGroup.lean | 1 | [Blocks/WeilGroup](../WeilGroup.lean) → [Tilt/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 2 | [Tilt/Basic](Basic.lean) → [CyclotomicTilt/CharacterNorm](../../../../GaloisFields/PadicHodgeTheory/CyclotomicTilt/CharacterNorm.lean) |
| AllFields | 1 | [Tilt/FixedFields](FixedFields.lean) → [Rationality/GaloisAction](../../../../AllFields/EveryField/Companions/Rationality/GaloisAction.lean) |
| AllFieldsProofs | 1 | [Tilt/CyclotomicIntegers](CyclotomicIntegers.lean) → [KummerTower/Main](../../../../AllFieldsProofs/PotentialDiagonalizability/KummerTower/Main.lean) |
| TateSen | 1 | [Tilt/Basic](Basic.lean) → [TateSen/CanonicalLift](../TateSen/CanonicalLift.lean) |
| Tilt.lean | 1 | [Tilt/FixedFields](FixedFields.lean) → [Blocks/Tilt](../Tilt.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
