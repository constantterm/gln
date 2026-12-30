# Picard Torsion

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.PicardTorsion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 278 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [OrdinaryCover](OrdinaryCover.lean), imported by [FundamentalGroups/FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean). Follow that import in reverse to see the surrounding argument.

[PicardTorsion/OrdinaryCover](OrdinaryCover.lean) → [FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OrdinaryCover.lean](OrdinaryCover.lean#L13) at line 13

~~~lean
theorem ClOrdOneB (q : ℕ) (_hR : PadicSections.V.RiemannRochCanonicalFiniteClosure) (_hH : PadicSections.V.HolomorphicFormsDimFiniteClosure₂) : PadicSections.O.OrdinaryCoverSingleForm.{0} q :=
~~~

From [Finiteness.lean](Finiteness.lean#L25) at line 25

~~~lean
theorem picDivisible_of_divisible_finiteFieldClosure (hFb : PicZeroDivisibleFiniteFieldClosure) : PadicSections.V.Pic0DivisibleCharZeroOrAlgOverFinite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacteristicZero.lean](CharacteristicZero.lean) | — | [<code>picZero_divisible_of_charZero</code>](CharacteristicZero.lean#L56) | [HyperellipticPicardDivisibility/Divisible](../HyperellipticPicardDivisibility/Divisible.lean) |
| [FiniteFieldClosure.lean](FiniteFieldClosure.lean) | — | [<code>ClTorB_fin</code>](FiniteFieldClosure.lean#L107) | [CharacteristicZero](CharacteristicZero.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>PicZeroDivisibleFiniteFieldClosure</code>](Finiteness.lean#L17) | [<code>picDivisible_of_divisible_finiteFieldClosure</code>](Finiteness.lean#L25) | [FiniteFieldClosure](FiniteFieldClosure.lean) |
| [QuotientStatement.lean](QuotientStatement.lean) | — | [<code>ClYFixQ_of</code>](QuotientStatement.lean#L23) | [Finiteness](Finiteness.lean) |
| [OrdinaryCover.lean](OrdinaryCover.lean) | — | [<code>ClOrdOneB</code>](OrdinaryCover.lean#L13) | [QuotientStatement](QuotientStatement.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 6 | [CurveStatements/TorsionPerfectnessResidues](../../../CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues.lean) → [PicardTorsion/Finiteness](Finiteness.lean) |
| RiemannRoch | 2 | [RiemannRoch/Main02](../RiemannRoch/Main02.lean) → [PicardTorsion/OrdinaryCover](OrdinaryCover.lean) |
| AbsoluteGrothendieckConjecture | 1 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [PicardTorsion/FiniteFieldClosure](FiniteFieldClosure.lean) |
| FunctionFields | 1 | [QuotientCurve/FixedTateModule](../../../FunctionFields/QuotientCurve/FixedTateModule.lean) → [PicardTorsion/QuotientStatement](QuotientStatement.lean) |
| HyperellipticPicardDivisibility | 1 | [HyperellipticPicardDivisibility/Divisible](../HyperellipticPicardDivisibility/Divisible.lean) → [PicardTorsion/CharacteristicZero](CharacteristicZero.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [PicardTorsion/OrdinaryCover](OrdinaryCover.lean) → [FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| PicardFrobenius | 3 | [PicardTorsion/Finiteness](Finiteness.lean) → [PicardFrobenius/PowersOnTorsion](../../PicardFrobenius/PowersOnTorsion.lean) |
| PicardTorsionFiniteField | 3 | [PicardTorsion/Finiteness](Finiteness.lean) → [PicardTorsionFiniteField/DivisibilityFinitenessCount](../PicardTorsionFiniteField/DivisibilityFinitenessCount.lean) |
| Assembly | 2 | [PicardTorsion/Finiteness](Finiteness.lean) → [CurveModels/Main](../../../Assembly/CurveModels/Main.lean) |
| PicardTorsionCharZero | 2 | [PicardTorsion/Finiteness](Finiteness.lean) → [PicardTorsionCharZero/Main](../PicardTorsionCharZero/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
