# Prime Divisors

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.PrimeDivisors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 464 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [DivisorsOnCover](DivisorsOnCover.lean), imported by [LanglandsGroup/Group/FrobeniusExistence](../Group/FrobeniusExistence.lean). Follow that import in reverse to see the surrounding argument.

[PrimeDivisors/DivisorsOnCover](DivisorsOnCover.lean) → [Group/FrobeniusExistence](../Group/FrobeniusExistence.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DivisorsOnCover.lean](DivisorsOnCover.lean#L37) at line 37

~~~lean
theorem exists_isEven [Sheaves D] [Places D] (R : Realisation N D) {v} (l : Z.HasLength (R.curve.stab v) (Real.log p)) :
~~~

From [Main.lean](Main.lean#L37) at line 37

~~~lean
theorem IsPrime.exists_frobenius (h : IsPrime N p 𝔽.field J) : ∃ z, IsFrobenius H.N p z ∧ IsFrobenius N p (H.hom z) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorImage.lean](DivisorImage.lean) | [<code>DegreeOne</code>](DivisorImage.lean#L30) | [<code>ae_mem</code>](DivisorImage.lean#L164) | [Twists/FunctionsOnPlaces](../../SteinbergRankThree/ConstantExtension/Twists/FunctionsOnPlaces.lean) |
| [EvenDivisors.lean](EvenDivisors.lean) | [<code>IsEven</code>](EvenDivisors.lean#L27) | [<code>isEven_ord</code>](EvenDivisors.lean#L84) | [DivisorImage](DivisorImage.lean) |
| [DivisorsOnCover.lean](DivisorsOnCover.lean) | — | [<code>exists_isEven</code>](DivisorsOnCover.lean#L37) | [EvenDivisors](EvenDivisors.lean) |
| [SmallFields.lean](SmallFields.lean) | [<code>IsPrime</code>](SmallFields.lean#L11) | [<code>IsPrime.eventually</code>](SmallFields.lean#L30) | [Group/Main](../Group/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>IsPrime.exists_frobenius</code>](Main.lean#L37) | [SmallFields](SmallFields.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [GaloisCurves/ArithmeticCurve](../../Foundations/Motives/GaloisCurves/ArithmeticCurve.lean) → [PrimeDivisors/DivisorsOnCover](DivisorsOnCover.lean) |
| MaassForms | 2 | [RichFields/Subfield](../../MaassForms/RichFields/Subfield.lean) → [PrimeDivisors/DivisorsOnCover](DivisorsOnCover.lean) |
| SteinbergRankThree | 2 | [SmallField/Divisors](../../SteinbergRankThree/ConstantExtension/SmallField/Divisors.lean) → [PrimeDivisors/SmallFields](SmallFields.lean) |
| Group | 1 | [Group/Main](../Group/Main.lean) → [PrimeDivisors/SmallFields](SmallFields.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Group | 1 | [PrimeDivisors/DivisorsOnCover](DivisorsOnCover.lean) → [Group/FrobeniusExistence](../Group/FrobeniusExistence.lean) |
| TransferCountabilityGerms.lean | 1 | [PrimeDivisors/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
