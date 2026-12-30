# Unramified Eigencharacters

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.UnramifiedEigencharacters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 417 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GenericTower/CuspLemma](../GenericTower/CuspLemma.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedEigencharacters/Main](Main.lean) → [GenericTower/CuspLemma](../GenericTower/CuspLemma.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem unramified_eigenchar_card_dvd : UnramifiedEigencharBound := by
~~~

From [KummerUniqueness.lean](KummerUniqueness.lean#L69) at line 69

~~~lean
theorem mem_twUSet_of_mem_divisibleDivisorUnits {H : Subgroup (towerGaloisGroup₂ k L A l S)} {n : ℕ} (f : (towerLayerField H)ˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubgroupOrder.lean](SubgroupOrder.lean) | — | [<code>monoidHom_zmod_pow_eq_one</code>](SubgroupOrder.lean#L17) | <code>Mathlib</code> |
| [KummerUniqueness.lean](KummerUniqueness.lean) | — | [<code>mem_twUSet_of_mem_divisibleDivisorUnits</code>](KummerUniqueness.lean#L69) | [AbsoluteProL/KummerCount](../AbsoluteProL/KummerCount.lean) |
| [FrobeniusConjugation.lean](FrobeniusConjugation.lean) | [<code>frobeniusInvConj</code>](FrobeniusConjugation.lean#L14) | [<code>frobeniusInvConj_mem</code>](FrobeniusConjugation.lean#L32) | [CuspidalInertia/FrobeniusStableLayer](../CuspidalInertia/FrobeniusStableLayer.lean) |
| [FrobeniusImage.lean](FrobeniusImage.lean) | — | [<code>isKummerCharacter_frobenius_image</code>](FrobeniusImage.lean#L18) | [FrobeniusConjugation](FrobeniusConjugation.lean) |
| [PicardInjection.lean](PicardInjection.lean) | — | [<code>exists_injective_to_fixed_pic0</code>](PicardInjection.lean#L39) | [FrobeniusImage](FrobeniusImage.lean) |
| [Main.lean](Main.lean) | — | [<code>unramified_eigenchar_card_dvd</code>](Main.lean#L18) | [PicardInjection](PicardInjection.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalInertia | 3 | [CuspidalInertia/FrobeniusFiniteOrbit](../CuspidalInertia/FrobeniusFiniteOrbit.lean) → [UnramifiedEigencharacters/Main](Main.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [UnramifiedEigencharacters/PicardInjection](PicardInjection.lean) |
| GenericTower | 2 | [GenericTower/Reduction](../GenericTower/Reduction.lean) → [UnramifiedEigencharacters/Main](Main.lean) |
| TowerKummerTheory | 2 | [TowerKummerTheory/PicardTorsionCount](../TowerKummerTheory/PicardTorsionCount.lean) → [UnramifiedEigencharacters/PicardInjection](PicardInjection.lean) |
| AbsoluteProL | 1 | [AbsoluteProL/KummerCount](../AbsoluteProL/KummerCount.lean) → [UnramifiedEigencharacters/KummerUniqueness](KummerUniqueness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 1 | [UnramifiedEigencharacters/Main](Main.lean) → [GenericTower/CuspLemma](../GenericTower/CuspLemma.lean) |
| KummerCharacters | 1 | [UnramifiedEigencharacters/KummerUniqueness](KummerUniqueness.lean) → [KummerCharacters/PrescribedValues](../KummerCharacters/PrescribedValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
