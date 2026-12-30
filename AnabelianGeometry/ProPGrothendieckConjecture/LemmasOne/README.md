# Lemmas One

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne</code>

**Scope.** 0 local files, 82 Lean files including subdirectories, 7,457 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 91 def, 2 structure, 1 abbrev, 1 instance, 422 theorem.

## Reading path

One exit from this directory is [SectionNine/Assembly](SectionNine/Assembly.lean), imported by [LemmasTwo/Part20/Main](../LemmasTwo/Part20/Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionNine/Assembly](SectionNine/Assembly.lean) → [Part20/Main](../LemmasTwo/Part20/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SectionNine/Assembly.lean](SectionNine/Assembly.lean#L6) at line 6

~~~lean
theorem l8_all : ProPGrothendieck.MotivicMarkedExtensions.CurveAtEachPlace.S.L8 := l8_pre (few_logarithms_of_nl_p0_up torsionRankAndQuaternionAction_holds p0_all up_holds) (targetLatticeFillsBound_of to…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Parts](Parts/README.md) | 1 | [<code>pa_holds</code>](Parts/Part01.lean#L14) |
| [SectionEight](SectionEight/README.md) | 10 | [<code>auxiliaryReduction_holds</code>](SectionEight/Part01.lean#L30) |
| [SectionFive](SectionFive/README.md) | 5 | [<code>q8_pre</code>](SectionFive/Part05.lean#L20) |
| [SectionFour](SectionFour/README.md) | 7 | [<code>p0_of</code>](SectionFour/Part01.lean#L8) |
| [SectionNine](SectionNine/README.md) | 15 | [<code>l8_all</code>](SectionNine/Assembly.lean#L6) |
| [SectionOne](SectionOne/README.md) | 9 | [<code>HasRationalLatticeLogarithms</code>](SectionOne/Part04.lean#L10) |
| [SectionSeven](SectionSeven/README.md) | 8 | [<code>sk_holds</code>](SectionSeven/Part01.lean#L106) |
| [SectionSix](SectionSix/README.md) | 9 | [<code>r_sep</code>](SectionSix/Part05.lean#L54) |
| [SectionThree](SectionThree/README.md) | 7 | [<code>lo_holds</code>](SectionThree/Part01.lean#L41) |
| [SectionTwo](SectionTwo/README.md) | 11 | [<code>en_of</code>](SectionTwo/Part01.lean#L12) |

## Inputs from outside

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 54 | [PicardFrobeniusEigenpart/CompositeAutomorphism](../../Foundations/Curves/PicardFrobeniusEigenpart/CompositeAutomorphism.lean) → [SectionTwo/Part08](SectionTwo/Part08.lean) |
| AbsoluteGenusZero | 27 | [CoveringCorrespondences/DualIdempotents](../AbsoluteGenusZero/CoveringCorrespondences/DualIdempotents.lean) → [SectionTwo/Part08](SectionTwo/Part08.lean) |
| ForMathlib | 17 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SectionNine/Part07](SectionNine/Part07.lean) |
| LemmasTwo | 8 | [Lemmas/Part06](../LemmasTwo/Part20/Part01/Lemmas/Part06.lean) → [SectionNine/Part04](SectionNine/Part04.lean) |
| Curves | 6 | [Part06/Part12](../Curves/Part06/Part12.lean) → [SectionNine/Part07](SectionNine/Part07.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [SectionNine/Assembly](SectionNine/Assembly.lean) → [Part20/Main](../LemmasTwo/Part20/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
