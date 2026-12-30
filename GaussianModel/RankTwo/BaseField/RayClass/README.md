# Ray Class

[Project guide](../../../../README.md) · [Up to BaseField](../README.md)

<code>GaussianModel.RankTwo.BaseField.RayClass</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 957 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 5 structure, 1 abbrev, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [BaseField/Existence/NumberFieldCodesDefs](../Existence/NumberFieldCodesDefs.lean). Follow that import in reverse to see the surrounding argument.

[RayClass/Defs](Defs.lean) → [Existence/NumberFieldCodesDefs](../Existence/NumberFieldCodesDefs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
structure IdeleCode (div : Place F → L.Div) (N : ℕ) where
~~~

From [LargerCovers.lean](LargerCovers.lean#L123) at line 123

~~~lean
theorem le_of_most {T : Subgroup Z} (o : IsOpen (T : Set Z)) (h : ∀ᶠ x in most Θ.primes, ∀ 𝔭 : DegOne F, Selects Θ.primes div x.1 x.2 𝔭 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IdeleCode</code>](Defs.lean#L14) | — | [Covers/LargeCovers](../../../MaassForms/TwoLegs/Covers/LargeCovers.lean) |
| [ClassField.lean](ClassField.lean) | [<code>HasClassField</code>](ClassField.lean#L8) | — | [Defs](Defs.lean) |
| [FixedPointCount.lean](FixedPointCount.lean) | [<code>fixed</code>](FixedPointCount.lean#L28) | [<code>fixed_eq_of_most</code>](FixedPointCount.lean#L98) | [Defs](Defs.lean) |
| [Codes.lean](Codes.lean) | [<code>group</code>](Codes.lean#L10) | [<code>exists_lie</code>](Codes.lean#L87) | [FixedPointCount](FixedPointCount.lean) |
| [DegreeOnePrimes.lean](DegreeOnePrimes.lean) | [<code>Ones</code>](DegreeOnePrimes.lean#L10) | [<code>fixed_embPerm_le</code>](DegreeOnePrimes.lean#L24) | [FixedPointCount](FixedPointCount.lean) |
| [ArtinMap.lean](ArtinMap.lean) | [<code>LieCode</code>](ArtinMap.lean#L11) | [<code>frobenius</code>](ArtinMap.lean#L66) | [Codes](Codes.lean) |
| [LargerCovers.lean](LargerCovers.lean) | — | [<code>le_of_most</code>](LargerCovers.lean#L123) | [DegreeOnePrimes](DegreeOnePrimes.lean) |
| [Existence.lean](Existence.lean) | — | [<code>LieCode.exists_cover</code>](Existence.lean#L112) | [ArtinMap](ArtinMap.lean) |
| [Extension.lean](Extension.lean) | [<code>Part.map</code>](Extension.lean#L66) | [<code>Part.period_map</code>](Extension.lean#L36) | [LargerCovers](LargerCovers.lean) |
| [FrobeniusCycles.lean](FrobeniusCycles.lean) | [<code>Labels</code>](FrobeniusCycles.lean#L34) | [<code>spread</code>](FrobeniusCycles.lean#L145) | [Existence](Existence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [Covers/LargeCovers](../../../MaassForms/TwoLegs/Covers/LargeCovers.lean) → [RayClass/Defs](Defs.lean) |
| Foundations | 3 | [NumberFields/Statement](../../../Foundations/Motives/NumberFields/Statement.lean) → [RayClass/Defs](Defs.lean) |
| Automorphic | 1 | [WeilGroup/FrobeniusCycles](../../Automorphic/Covers/WeilGroup/FrobeniusCycles.lean) → [RayClass/FrobeniusCycles](FrobeniusCycles.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 7 | [RayClass/Existence](Existence.lean) → [WeilGroup/LieIdeleClassCodeGroup](../../../SteinbergRankThree/Shimura/WeilGroup/LieIdeleClassCodeGroup.lean) |
| Automorphic | 5 | [RayClass/DegreeOnePrimes](DegreeOnePrimes.lean) → [WeilGroup/FrobeniusCycles](../../Automorphic/Covers/WeilGroup/FrobeniusCycles.lean) |
| Codes.lean | 2 | [RayClass/Codes](Codes.lean) → [BaseField/Codes](../Codes.lean) |
| Covers | 2 | [RayClass/LargerCovers](LargerCovers.lean) → [Covers/CoverOfIntegers](../Covers/CoverOfIntegers.lean) |
| Existence | 1 | [RayClass/Defs](Defs.lean) → [Existence/NumberFieldCodesDefs](../Existence/NumberFieldCodesDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
